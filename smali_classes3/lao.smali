.class public final synthetic Llao;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lf8k;


# direct methods
.method public synthetic constructor <init>(Lf8k;I)V
    .locals 0

    iput p2, p0, Llao;->a:I

    iput-object p1, p0, Llao;->b:Lf8k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Llao;->a:I

    iget-object p0, p0, Llao;->b:Lf8k;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object p0, p0, Lf8k;->d:Lk6o;

    check-cast p0, Ls810;

    invoke-virtual {p0}, Ls810;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7j;

    invoke-virtual {p0, v0}, Lq7j;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll1z;

    if-eqz p0, :cond_1e

    instance-of p1, p0, Li1z;

    const-string v1, "_"

    if-eqz p1, :cond_0

    check-cast p0, Li1z;

    iget-object p0, p0, Li1z;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "Track_"

    :goto_0
    invoke-static {v0, p0, p1, v1}, Lqu40;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_0
    instance-of p1, p0, Ly0z;

    if-eqz p1, :cond_1

    check-cast p0, Ly0z;

    iget-object p0, p0, Ly0z;->b:Lru/yandex/music/data/audio/Track;

    iget-object p1, p0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "Episode_"

    goto :goto_0

    :cond_1
    instance-of p1, p0, Lg0z;

    if-eqz p1, :cond_2

    check-cast p0, Lg0z;

    iget-object p0, p0, Lg0z;->b:Lru/yandex/music/data/audio/Artist;

    iget-object p1, p0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "Artist_"

    goto :goto_0

    :cond_2
    instance-of p1, p0, Lf0z;

    if-eqz p1, :cond_3

    check-cast p0, Lf0z;

    iget-object p0, p0, Lf0z;->b:Lru/yandex/music/data/audio/Album;

    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "Album_"

    goto :goto_0

    :cond_3
    instance-of p1, p0, La1z;

    if-eqz p1, :cond_4

    check-cast p0, La1z;

    iget-object p0, p0, La1z;->b:Lru/yandex/music/data/audio/Album;

    iget-object p1, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "NonMusic_"

    goto :goto_0

    :cond_4
    instance-of p1, p0, Lb1z;

    if-eqz p1, :cond_5

    check-cast p0, Lb1z;

    iget-object p0, p0, Lb1z;->b:Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Playlist_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_5
    instance-of p1, p0, Lj1z;

    if-eqz p1, :cond_6

    check-cast p0, Lj1z;

    iget-object p0, p0, Lj1z;->b:Lru/yandex/music/data/audio/VideoClip;

    iget-object p1, p0, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "VideoClip_"

    goto/16 :goto_0

    :cond_6
    instance-of p1, p0, Lx0z;

    if-eqz p1, :cond_7

    check-cast p0, Lx0z;

    iget-object p0, p0, Lx0z;->b:Lh58;

    iget-object p1, p0, Lh58;->a:Lt28;

    iget-object p1, p1, Lt28;->a:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "Concert_"

    goto/16 :goto_0

    :cond_7
    instance-of p1, p0, Lk1z;

    if-eqz p1, :cond_8

    check-cast p0, Lk1z;

    iget-object p0, p0, Lk1z;->b:Lhp50;

    iget-object p1, p0, Lhp50;->a:Ljt10;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Wave_"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_8
    instance-of p1, p0, Lz0z;

    if-eqz p1, :cond_9

    const-string p0, "Header_"

    :goto_1
    invoke-static {v0, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_3

    :cond_9
    instance-of p1, p0, Ls0z;

    if-eqz p1, :cond_a

    check-cast p0, Ls0z;

    iget-object p1, p0, Ls0z;->d:Ljava/lang/String;

    iget-object p0, p0, Ls0z;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Track_"

    goto/16 :goto_0

    :cond_a
    instance-of p1, p0, Li0z;

    if-eqz p1, :cond_b

    check-cast p0, Li0z;

    iget-object p1, p0, Li0z;->d:Ljava/lang/String;

    iget-object p0, p0, Li0z;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Artist_"

    goto/16 :goto_0

    :cond_b
    instance-of p1, p0, Lh0z;

    if-eqz p1, :cond_c

    check-cast p0, Lh0z;

    iget-object p1, p0, Lh0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lh0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Album_"

    goto/16 :goto_0

    :cond_c
    instance-of p1, p0, Lo0z;

    if-eqz p1, :cond_d

    check-cast p0, Lo0z;

    iget-object p1, p0, Lo0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lo0z;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Playlist_"

    goto/16 :goto_0

    :cond_d
    instance-of p1, p0, Ll0z;

    if-eqz p1, :cond_e

    check-cast p0, Ll0z;

    iget-object p1, p0, Ll0z;->d:Ljava/lang/String;

    iget-object p0, p0, Ll0z;->b:Lru/yandex/music/concert/Concert;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Concert_"

    goto/16 :goto_0

    :cond_e
    instance-of p1, p0, Lv0z;

    if-eqz p1, :cond_f

    check-cast p0, Lv0z;

    iget-object p1, p0, Lv0z;->f:Ljava/lang/String;

    iget-object p0, p0, Lv0z;->a:Ldn60;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Wave_"

    goto/16 :goto_0

    :cond_f
    instance-of p1, p0, Lt0z;

    if-eqz p1, :cond_10

    check-cast p0, Lt0z;

    iget-object p1, p0, Lt0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lt0z;->b:Lru/yandex/music/data/audio/PreSave;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Upcoming_"

    goto/16 :goto_0

    :cond_10
    instance-of p1, p0, Lr0z;

    if-eqz p1, :cond_11

    check-cast p0, Lr0z;

    iget-object p1, p0, Lr0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lr0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.RecentRelease_"

    goto/16 :goto_0

    :cond_11
    instance-of p1, p0, Lp0z;

    if-eqz p1, :cond_12

    check-cast p0, Lp0z;

    iget-object p1, p0, Lp0z;->e:Ljava/lang/String;

    iget-object p0, p0, Lp0z;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.Podcast_"

    goto/16 :goto_0

    :cond_12
    instance-of p1, p0, Lq0z;

    if-eqz p1, :cond_13

    check-cast p0, Lq0z;

    iget-object p1, p0, Lq0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lq0z;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.PodcastEpisode_"

    goto/16 :goto_0

    :cond_13
    instance-of p1, p0, Lk0z;

    if-eqz p1, :cond_14

    check-cast p0, Lk0z;

    iget-object p1, p0, Lk0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lk0z;->b:Lru/yandex/music/data/audio/Track;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.BookChapter_"

    goto/16 :goto_0

    :cond_14
    instance-of p1, p0, Lm0z;

    if-eqz p1, :cond_15

    check-cast p0, Lm0z;

    iget-object p1, p0, Lm0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lm0z;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.NonMusic_"

    goto/16 :goto_0

    :cond_15
    instance-of p1, p0, Lj0z;

    if-eqz p1, :cond_16

    check-cast p0, Lj0z;

    iget-object p1, p0, Lj0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lj0z;->b:Ljava/util/List;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const/4 v0, 0x6

    shr-int/lit8 v0, v0, 0x65

    move v0, v0

    rsub-int v0, v0, 0x763d

    const/4 v0, 0x4

    const-string v0, "BestResult.ArtistsRelated_"

    goto/16 :goto_0

    :cond_16
    instance-of p1, p0, Lu0z;

    if-eqz p1, :cond_17

    check-cast p0, Lu0z;

    iget-object p1, p0, Lu0z;->d:Ljava/lang/String;

    iget-object p0, p0, Lu0z;->b:Lru/yandex/music/data/audio/VideoClip;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    const-string v0, "BestResult.VideoClip_"

    goto/16 :goto_0

    :cond_17
    instance-of p1, p0, Ln0z;

    if-eqz p1, :cond_18

    const-string p0, "BestResult.Overview_"

    goto/16 :goto_1

    :cond_18
    instance-of p1, p0, Lc1z;

    if-nez p1, :cond_1d

    instance-of p1, p0, Lf1z;

    if-eqz p1, :cond_19

    goto :goto_2

    :cond_19
    instance-of p1, p0, Le1z;

    if-eqz p1, :cond_1a

    const-string p0, "Shimmer.Common_"

    goto/16 :goto_1

    :cond_1a
    instance-of p1, p0, Ld1z;

    if-eqz p1, :cond_1b

    const-string p0, "Shimmer.BestResult_"

    goto/16 :goto_1

    :cond_1b
    instance-of p0, p0, Lh1z;

    if-eqz p0, :cond_1c

    const-string p0, "Spacer_"

    goto/16 :goto_1

    :cond_1c
    invoke-static {}, Lsej;->d()V

    const/4 p1, 0x0

    goto :goto_3

    :cond_1d
    :goto_2
    const-string p0, "QueryToVibeWave_"

    goto/16 :goto_1

    :cond_1e
    :goto_3
    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lf8k;->g()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
