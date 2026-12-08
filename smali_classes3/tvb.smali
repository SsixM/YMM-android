.class public final Ltvb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Ltvb;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget p0, p0, Ltvb;->a:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lwed;

    iget-object p0, p1, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lwed;

    iget-object p1, p2, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_0
    check-cast p2, Lxad;

    iget-wide v0, p2, Lxad;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lxad;

    iget-wide p1, p1, Lxad;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1
    check-cast p1, Lxad;

    iget-object p0, p1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lxad;

    iget-object p1, p2, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_2
    check-cast p2, Lru/yandex/music/data/audio/Album;

    iget-object p0, p2, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->H:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_3
    check-cast p1, Lru/yandex/music/data/audio/Album;

    iget-object p0, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lru/yandex/music/data/audio/Album;

    iget-object p1, p2, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_4
    check-cast p1, Lbah;

    invoke-interface {p1}, Lbah;->getId()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lbah;

    invoke-interface {p2}, Lbah;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_5
    check-cast p1, Lkkj;

    check-cast p2, Lkkj;

    iget p0, p1, Lkkj;->a:I

    iget p1, p2, Lkkj;->a:I

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :pswitch_6
    check-cast p1, Lcp10;

    check-cast p2, Lcp10;

    iget p0, p1, Lcp10;->d:I

    iget p1, p2, Lcp10;->d:I

    sub-int/2addr p0, p1

    return p0

    :pswitch_7
    check-cast p1, Lq2h;

    iget-object p0, p1, Lq2h;->f:Lru/yandex/quasar/glagol/State;

    invoke-interface {p0}, Lru/yandex/quasar/glagol/State;->getTimeSinceLastVoiceActivity()Ljava/lang/Long;

    move-result-object p0

    const-wide v0, 0x7fffffffffffffffL

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_0

    :cond_0
    move-wide p0, v0

    :goto_0
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lq2h;

    iget-object p1, p2, Lq2h;->f:Lru/yandex/quasar/glagol/State;

    invoke-interface {p1}, Lru/yandex/quasar/glagol/State;->getTimeSinceLastVoiceActivity()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_8
    check-cast p1, Lmkg;

    check-cast p2, Lmkg;

    iget-object p0, p1, Lmkg;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez p0, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    iget-object v3, p2, Lmkg;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_3

    move v3, v0

    goto :goto_2

    :cond_3
    move v3, v1

    :goto_2
    if-eq v2, v3, :cond_4

    if-nez p0, :cond_5

    goto :goto_3

    :cond_4
    iget-boolean p0, p1, Lmkg;->a:Z

    iget-boolean v2, p2, Lmkg;->a:Z

    if-eq p0, v2, :cond_6

    if-eqz p0, :cond_9

    :cond_5
    const/4 v0, -0x1

    goto :goto_3

    :cond_6
    iget p0, p2, Lmkg;->b:I

    iget v0, p1, Lmkg;->b:I

    sub-int v0, p0, v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget p0, p1, Lmkg;->c:I

    iget p1, p2, Lmkg;->c:I

    sub-int v0, p0, p1

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, v1

    :cond_9
    :goto_3
    return v0

    :pswitch_9
    check-cast p1, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_b
    check-cast p2, Laid;

    iget-wide v0, p2, Laid;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Laid;

    iget-wide p1, p1, Laid;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_c
    check-cast p1, Laid;

    iget-object p0, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Laid;

    iget-object p1, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_d
    check-cast p1, Laid;

    iget-object p0, p1, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object p0, p0, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Laid;

    iget-object p1, p2, Laid;->a:Lru/yandex/music/data/audio/Track;

    iget-object p1, p1, Lru/yandex/music/data/audio/Track;->d:Lru/yandex/music/data/audio/AlbumTrack;

    iget-object p1, p1, Lru/yandex/music/data/audio/AlbumTrack;->d:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_e
    check-cast p2, Lzgd;

    iget-wide v0, p2, Lzgd;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lzgd;

    iget-wide p1, p1, Lzgd;->e:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_f
    check-cast p2, Lwed;

    iget-wide v0, p2, Lwed;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lwed;

    iget-wide p1, p1, Lwed;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_10
    check-cast p2, Lwed;

    iget-object p0, p2, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    check-cast p1, Lwed;

    iget-object p1, p1, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->n:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_11
    check-cast p2, Lwed;

    iget-object p0, p2, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    check-cast p1, Lwed;

    iget-object p1, p1, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->o:Ljava/util/Date;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_12
    check-cast p1, Lwed;

    iget-object p0, p1, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lwed;

    iget-object p1, p2, Lwed;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_13
    check-cast p2, Ldcd;

    iget-wide v0, p2, Ldcd;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Ldcd;

    iget-wide p1, p1, Ldcd;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, Ldcd;

    iget-object p0, p1, Ldcd;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Ldcd;

    iget-object p1, p2, Ldcd;->a:Lru/yandex/music/data/audio/Artist;

    iget-object p1, p1, Lru/yandex/music/data/audio/Artist;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_15
    check-cast p2, Lxad;

    iget-wide v0, p2, Lxad;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lxad;

    iget-wide p1, p1, Lxad;->b:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_16
    check-cast p1, Lxad;

    iget-object p0, p1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lxad;

    iget-object p1, p2, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->b:Ljava/lang/String;

    invoke-static {p1}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_17
    check-cast p1, Lxad;

    sget-object p0, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/16 v0, 0x458c

    or-int/lit8 v0, v0, 0x28

    const/16 v0, 0xb61

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    iget-object p0, p1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    goto :goto_4

    :cond_a
    move-object p0, v0

    :goto_4
    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_6

    :cond_b
    iget-object p0, p1, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p0, p0, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz p0, :cond_c

    iget-object p0, p0, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    goto :goto_5

    :cond_c
    move-object p0, v0

    :goto_5
    invoke-static {p0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_6
    check-cast p2, Lxad;

    sget-object p1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p2, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->o:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz p1, :cond_d

    iget-object v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    :cond_d
    invoke-static {v0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_e
    iget-object p1, p2, Lxad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p1, p1, Lru/yandex/music/data/audio/Album;->n:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/audio/BaseArtist;

    if-eqz p1, :cond_f

    iget-object v0, p1, Lru/yandex/music/data/audio/BaseArtist;->b:Ljava/lang/String;

    :cond_f
    invoke-static {v0}, Ltrn;->t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_7
    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_18
    check-cast p1, Lv8d;

    iget p0, p1, Lv8d;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    check-cast p2, Lv8d;

    iget p1, p2, Lv8d;->b:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_19
    check-cast p1, Lv8d;

    iget-object p0, p1, Lv8d;->a:Lr76;

    sget-object p1, Lr76;->e:Lr76;

    if-ne p0, p1, :cond_10

    move p0, v0

    goto :goto_8

    :cond_10
    move p0, v1

    :goto_8
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lv8d;

    iget-object p2, p2, Lv8d;->a:Lr76;

    if-ne p2, p1, :cond_11

    goto :goto_9

    :cond_11
    move v0, v1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1a
    check-cast p1, Lv8d;

    iget-object p0, p1, Lv8d;->a:Lr76;

    sget-object p1, Lr76;->f:Lr76;

    if-ne p0, p1, :cond_12

    move p0, v0

    goto :goto_a

    :cond_12
    move p0, v1

    :goto_a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p2, Lv8d;

    iget-object p2, p2, Lv8d;->a:Lr76;

    if-ne p2, p1, :cond_13

    goto :goto_b

    :cond_13
    move v0, v1

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1b
    check-cast p2, Lbk40;

    iget-wide v0, p2, Lbk40;->b:J

    iget-wide v2, p2, Lbk40;->c:J

    add-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lbk40;

    iget-wide v0, p1, Lbk40;->b:J

    iget-wide p1, p1, Lbk40;->c:J

    add-long/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_1c
    check-cast p1, Lkotlin/Pair;

    iget-object p0, p1, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Float;

    check-cast p2, Lkotlin/Pair;

    iget-object p1, p2, Lkotlin/Pair;->b:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Float;

    invoke-static {p0, p1}, Lrd7;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
