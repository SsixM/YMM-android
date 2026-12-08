.class public final Lm780;
.super Ljava/lang/Object;

# interfaces
.implements Lx6s;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Llp10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm780;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final u()Lru/yandex/music/common/media/context/PlaybackScope;
    .locals 2

    iget-object p0, p0, Lm780;->a:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity;

    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DefaultLibraryRecently;

    if-eqz v0, :cond_0

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;

    iget-object p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$DomainRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_1

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_2

    invoke-static {}, Lru/yandex/music/common/media/context/b;->e()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p0, :cond_3

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$WaveRecently;

    if-eqz v0, :cond_5

    invoke-static {}, Lru/yandex/music/common/media/context/b;->w()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    if-eqz v0, :cond_9

    check-cast p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;

    iget-object p0, p0, Lcom/yandex/music/widget/api/data/WidgetRecentlyEntity$MyShelfRecently;->a:Lru/yandex/music/data/domainitem/EntityDomainItem;

    instance-of v0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    if-eqz v0, :cond_6

    invoke-static {}, Lru/yandex/music/common/media/context/b;->a()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_7

    invoke-static {}, Lru/yandex/music/common/media/context/b;->e()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of p0, p0, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz p0, :cond_8

    invoke-static {}, Lru/yandex/music/common/media/context/b;->J()Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p0

    return-object p0

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-object v1

    :cond_9
    if-nez p0, :cond_a

    const/16 p0, 0x38e3

    and-int/lit8 p0, p0, 0x4b

    sget-object p0, Lru/yandex/music/common/media/context/PlaybackScope;->d:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method
