.class public final Lzy40;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final c:Landroidx/fragment/app/z;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lru/yandex/music/common/media/context/CardPlaybackScope;Landroidx/fragment/app/z;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzy40;->a:Landroid/content/Context;

    iput-object p2, p0, Lzy40;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p3, p0, Lzy40;->c:Landroidx/fragment/app/z;

    return-void
.end method


# virtual methods
.method public final a(Lyy40;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lld0;

    iget-object v1, p0, Lzy40;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lzy40;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    const/4 v0, 0x7

    xor-int/lit16 v0, v0, 0x68f8

    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    check-cast p1, Lld0;

    iget-object p1, p1, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v1}, Lx80;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    instance-of v0, p1, Ly92;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    check-cast p1, Ly92;

    iget-object p1, p1, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    const/16 v0, 0x18

    invoke-static {p0, p1, v1, v2, v0}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    instance-of v0, p1, Lpat;

    if-eqz v0, :cond_2

    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    check-cast p1, Lpat;

    iget-object p1, p1, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p0, p1, v1}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_2
    instance-of v0, p1, Lifk;

    if-eqz v0, :cond_3

    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    check-cast p1, Lifk;

    iget-object p1, p1, Lifk;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p0, p1, v1}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    instance-of v0, p1, Lj6r;

    if-eqz v0, :cond_4

    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    check-cast p1, Lj6r;

    iget-object p1, p1, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    invoke-static {p0, p1, v1}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_4
    instance-of v0, p1, Lmr5;

    if-eqz v0, :cond_5

    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    check-cast p1, Lmr5;

    iget-object p1, p1, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v1}, Lx80;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_5
    instance-of v0, p1, Lpek;

    if-eqz v0, :cond_6

    check-cast p1, Lpek;

    iget-object p1, p1, Lpek;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v1}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_6
    instance-of v0, p1, Llbp;

    if-eqz v0, :cond_7

    sget v0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    check-cast p1, Llbp;

    iget-object p1, p1, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {p0, p1, v1}, Lx80;->a(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_7
    instance-of v0, p1, Lfan;

    if-eqz v0, :cond_a

    check-cast p1, Lfan;

    iget-object p1, p1, Lfan;->c:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {p1, v3, v0}, Lg950;->b(Ljava/lang/String;ZZ)Lz850;

    move-result-object p1

    if-eqz p1, :cond_9

    if-eqz v1, :cond_8

    sget v0, Lru/yandex/music/url/ui/UrlActivity;->D:I

    invoke-static {p0, p1, v1, v2, v3}, Lns20;->c(Landroid/content/Context;Lz850;Lru/yandex/music/common/media/context/PlaybackScope;Landroid/os/Bundle;Z)Landroid/content/Intent;

    move-result-object v2

    :cond_8
    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_9
    return-void

    :cond_a
    instance-of p0, p1, Lua60;

    if-eqz p0, :cond_b

    return-void

    :cond_b
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final b(Lyy40;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lld0;

    if-eqz v0, :cond_0

    check-cast p1, Lld0;

    iget-object v0, p1, Lld0;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lld0;->b:Ljava/util/List;

    iget-boolean p1, p1, Lld0;->c:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Llbp;

    if-eqz v0, :cond_1

    check-cast p1, Llbp;

    iget-object v0, p1, Llbp;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Llbp;->b:Ljava/util/List;

    const/4 v1, 0x7

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Ly92;

    if-eqz v0, :cond_2

    check-cast p1, Ly92;

    iget-object v0, p1, Ly92;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-boolean p1, p1, Ly92;->b:Z

    invoke-static {v0, p1}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lmr5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p1, Lmr5;

    iget-object v0, p1, Lmr5;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lmr5;->d:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_1

    :cond_3
    instance-of v0, p1, Lpek;

    if-eqz v0, :cond_4

    check-cast p1, Lpek;

    iget-object v0, p1, Lpek;->a:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lpek;->c:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lifk;

    if-eqz v0, :cond_5

    check-cast p1, Lifk;

    iget-object v0, p1, Lifk;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean p1, p1, Lifk;->c:Z

    invoke-static {v0, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lj6r;

    if-eqz v0, :cond_6

    check-cast p1, Lj6r;

    iget-object v0, p1, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean p1, p1, Lj6r;->f:Z

    invoke-static {v0, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_1

    :cond_6
    instance-of v0, p1, Lpat;

    if-eqz v0, :cond_7

    check-cast p1, Lpat;

    iget-object v0, p1, Lpat;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean p1, p1, Lpat;->b:Z

    invoke-static {v0, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_1

    :cond_7
    instance-of v0, p1, Lfan;

    if-eqz v0, :cond_8

    :goto_0
    move-object p1, v1

    goto :goto_1

    :cond_8
    instance-of p1, p1, Lua60;

    if-eqz p1, :cond_a

    goto :goto_0

    :goto_1
    new-instance v0, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    if-nez p1, :cond_9

    return-void

    :cond_9
    invoke-direct {v0, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object p1, p0, Lzy40;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    iget-object p0, p0, Lzy40;->c:Landroidx/fragment/app/z;

    invoke-static {p0, v0, p1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-void
.end method
