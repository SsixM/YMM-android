.class public final Lwal;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lure;

.field public final d:Lsre;

.field public final e:Ldse;


# direct methods
.method public constructor <init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    instance-of v0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;

    iget-object v2, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$ArtistDomainEntity;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v2, :cond_1

    move-object v2, p1

    check-cast v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object v2, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    iget-object v2, v2, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v2, v2, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    :goto_0
    iput-object v2, p0, Lwal;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string v2, "artist"

    goto :goto_1

    :cond_2
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v2, :cond_3

    const-string v2, "album"

    goto :goto_1

    :cond_3
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v2, :cond_f

    const-string v2, "playlist"

    :goto_1
    iput-object v2, p0, Lwal;->b:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/16 v2, 0x370f

    rsub-int/lit8 v2, v2, 0x4c

    or-int/lit8 v2, v2, 0x9

    mul-int/lit16 v2, v2, 0x566

    sget-object v2, Lure;->b:Lure;

    goto :goto_2

    :cond_4
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v2, :cond_5

    sget-object v2, Lure;->c:Lure;

    goto :goto_2

    :cond_5
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v2, :cond_e

    sget-object v2, Lure;->d:Lure;

    :goto_2
    iput-object v2, p0, Lwal;->c:Lure;

    if-eqz v0, :cond_6

    sget-object v2, Lsre;->c:Lsre;

    goto :goto_3

    :cond_6
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v2, :cond_7

    sget-object v2, Lsre;->b:Lsre;

    goto :goto_3

    :cond_7
    instance-of v2, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz v2, :cond_d

    sget-object v2, Lsre;->d:Lsre;

    :goto_3
    iput-object v2, p0, Lwal;->d:Lsre;

    if-eqz v0, :cond_8

    sget-object p1, Ldse;->g:Ldse;

    goto :goto_4

    :cond_8
    instance-of v0, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    if-eqz v0, :cond_b

    check-cast p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;

    iget-object p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$AlbumDomainEntity;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    sget-object v0, Lval;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_9

    sget-object p1, Ldse;->h:Ldse;

    goto :goto_4

    :cond_9
    sget-object p1, Ldse;->b:Ldse;

    goto :goto_4

    :cond_a
    sget-object p1, Ldse;->d:Ldse;

    goto :goto_4

    :cond_b
    instance-of p1, p1, Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapEntityData$PlaylistDomainEntity;

    if-eqz p1, :cond_c

    sget-object p1, Ldse;->i:Ldse;

    :goto_4
    iput-object p1, p0, Lwal;->e:Ldse;

    return-void

    :cond_c
    invoke-static {}, Lsej;->d()V

    throw v1

    :cond_d
    invoke-static {}, Lsej;->d()V

    throw v1

    :cond_e
    invoke-static {}, Lsej;->d()V

    throw v1

    :cond_f
    invoke-static {}, Lsej;->d()V

    throw v1

    :cond_10
    invoke-static {}, Lsej;->d()V

    throw v1
.end method
