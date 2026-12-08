.class public final Ltf5;
.super Ljava/lang/Object;

# interfaces
.implements Lvc5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lf4k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/z;Lqb4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltf5;->a:Landroid/content/Context;

    iput-object p2, p0, Ltf5;->b:Landroidx/fragment/app/z;

    iget-object p1, p3, Lqb4;->a:Lt3k;

    check-cast p1, Lic5;

    invoke-interface {p1}, Lt3k;->a()Lf4k;

    move-result-object p1

    iput-object p1, p0, Ltf5;->c:Lf4k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    not-int v0, v0

    shl-int/lit8 v0, v0, 0x3

    sget v0, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Z:I

    new-instance v0, Lqdv;

    sget-object v1, Lc050;->b:Lc050;

    invoke-direct {v0, v1}, Lqdv;-><init>(Lc050;)V

    invoke-virtual {v0, p1}, Lvex;->b(Ljava/lang/String;)Z

    move-result v0

    iget-object p0, p0, Ltf5;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, Lt9s;->F(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public final e(Lru/yandex/music/data/domainitem/EntityDomainItem;)V
    .locals 10

    instance-of v0, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p0, Ltf5;->a:Landroid/content/Context;

    iget-object v2, p0, Ltf5;->c:Lf4k;

    if-eqz v0, :cond_0

    check-cast p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {v1, p1, p0}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    if-eqz v0, :cond_1

    nop

    const p0, 0x67fe5870

    rsub-int/lit8 p0, p0, 0xe

    sget p0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v2, 0x18

    invoke-static {v1, p1, p0, v0, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    if-eqz v0, :cond_3

    check-cast p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object v0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->d:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lru/yandex/music/data/domainitem/EntityCover;->d()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;

    invoke-direct {v3, v0}, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Just;-><init>(I)V

    :goto_0
    move-object v6, v3

    goto :goto_1

    :cond_2
    sget-object v3, Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;->a:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource$Undefined;

    goto :goto_0

    :goto_1
    sget v0, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    new-instance v5, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;

    iget-object v0, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->b:Ljava/lang/String;

    invoke-direct {v5, v0, p1}, Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg$UserIdAndKind;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x70

    iget-object v4, p0, Ltf5;->a:Landroid/content/Context;

    invoke-static/range {v4 .. v9}, Li4t;->c(Landroid/content/Context;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$PlaylistIdArg;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/screen/playlist/api/PlaylistScreenApi$ScreenMode;I)Landroid/content/Intent;

    move-result-object p0

    :goto_2
    invoke-virtual {v1, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final g(Lce5;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Ltd5;

    if-eqz v0, :cond_0

    check-cast p1, Ltd5;

    iget-object v0, p1, Ltd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Ltd5;->c:Ljava/util/List;

    iget-object p1, p1, Ltd5;->a:Lede;

    iget-boolean p1, p1, Lede;->g:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lvd5;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lvd5;

    iget-object v0, p1, Lvd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lvd5;->c:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lyd5;

    if-eqz v0, :cond_2

    check-cast p1, Lyd5;

    iget-object p1, p1, Lyd5;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const/4 v0, 0x3

    xor-int/lit8 v0, v0, 0x1c

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lwd5;

    if-eqz v0, :cond_3

    check-cast p1, Lwd5;

    iget-object v0, p1, Lwd5;->d:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-boolean p1, p1, Lwd5;->c:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lud5;

    if-eqz v0, :cond_4

    check-cast p1, Lud5;

    iget-object v0, p1, Lud5;->b:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object p1, p1, Lud5;->a:Lzu1;

    iget-boolean p1, p1, Lzu1;->c:Z

    invoke-static {v0, p1}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lxd5;

    if-eqz v0, :cond_5

    check-cast p1, Lxd5;

    iget-object v0, p1, Lxd5;->d:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-boolean p1, p1, Lxd5;->c:Z

    invoke-static {v0, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v0, p1, Lzd5;

    if-eqz v0, :cond_6

    check-cast p1, Lzd5;

    iget-object v0, p1, Lzd5;->b:Lj6r;

    iget-object v0, v0, Lj6r;->a:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p1, p1, Lzd5;->a:Ld6r;

    iget-boolean p1, p1, Ld6r;->d:Z

    invoke-static {v0, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    goto :goto_0

    :cond_6
    instance-of v0, p1, Lae5;

    if-eqz v0, :cond_7

    check-cast p1, Lae5;

    iget-object v0, p1, Lae5;->b:Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    iget-object p1, p1, Lae5;->a:Lede;

    iget-boolean p1, p1, Lede;->g:Z

    invoke-static {v0, p1}, Lubl;->f(Lru/yandex/music/data/domainitem/PlaylistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    :goto_0
    new-instance v0, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v0, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object p1, p0, Ltf5;->c:Lf4k;

    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p1

    iget-object p0, p0, Ltf5;->b:Landroidx/fragment/app/z;

    invoke-static {p0, v0, p1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void

    :cond_7
    instance-of p0, p1, Lbe5;

    if-eqz p0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lsej;->d()V

    return-void
.end method
