.class public final Lxgi;
.super Ljava/lang/Object;

# interfaces
.implements Lwgi;


# instance fields
.field public final a:Ldhi;

.field public final b:Le5e;

.field public final c:Llp10;


# direct methods
.method public constructor <init>(Ldhi;Le5e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxgi;->a:Ldhi;

    iput-object p2, p0, Lxgi;->b:Le5e;

    iget-object p1, p1, Ldhi;->j:Llp10;

    iput-object p1, p0, Lxgi;->c:Llp10;

    return-void
.end method


# virtual methods
.method public final b(ZLru/yandex/music/data/domainitem/AlbumDomainItem;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxgi;->a:Ldhi;

    iget-object p0, p0, Ldhi;->g:Lkhc;

    invoke-static {p2, p3, p4}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p2

    invoke-virtual {p0}, Lkhc;->q()Lo94;

    move-result-object p0

    invoke-virtual {p0, p2, p1}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final c(Lpgi;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lpgi;->c:Ljava/util/List;

    iget-object p1, p1, Lpgi;->a:Lede;

    iget-boolean p1, p1, Lede;->g:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lxgi;->b:Le5e;

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    const/16 v1, 0x428e

    xor-int/lit16 v1, v1, 0x45f8

    not-int v1, v1

    const/high16 v1, 0x50ca0000

    new-instance v1, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v1, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {v0, v1, p0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Llgi;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lxgi;->a:Ldhi;

    iget-object v0, p0, Ldhi;->g:Lkhc;

    iget-object v1, p1, Llgi;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lkhc;->p(Ljava/lang/String;)V

    iget-object p0, p0, Ldhi;->j:Llp10;

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Low40;

    instance-of v2, v1, Lbw40;

    if-eqz v2, :cond_1

    check-cast v1, Lbw40;

    iget-object v2, v1, Lbw40;->a:Ljava/lang/String;

    iget-object v1, v1, Lbw40;->b:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v3, 0x21a30000

    not-int v3, v3

    or-int/lit8 v3, v3, 0x27

    xor-int/lit16 v3, v3, 0x54a2

    new-instance v3, Lbw40;

    invoke-direct {v3, v2, v1, p1}, Lbw40;-><init>(Ljava/lang/String;Ljava/util/List;Llgi;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {p0, v0, v1}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final e(Llgi;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x1c4d0000

    and-int/lit16 v0, v0, 0x46a

    const/4 v0, 0x5

    new-instance v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v1, p1, Llgi;->a:Ljava/lang/String;

    iget-object v2, p1, Llgi;->b:Ljava/lang/String;

    new-instance v3, Lru/yandex/music/data/domainitem/EntityCover;

    iget-object p1, p1, Llgi;->c:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v4, 0x0

    invoke-direct {v3, p1, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lru/yandex/music/data/domainitem/ArtistDomainItem;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lxgi;->b:Le5e;

    iget-object v0, p0, Le5e;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    new-instance v1, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v1, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {v0, v1, p0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lpgi;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxgi;->a:Ldhi;

    iget-object v0, v0, Ldhi;->g:Lkhc;

    iget-object p1, p1, Lpgi;->b:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    const/4 v1, 0x6

    not-int v1, v1

    const/4 v1, 0x5

    const-string v1, ""

    invoke-static {p1, p2, v1}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkhc;->q()Lo94;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    iget-object p0, p0, Lxgi;->b:Le5e;

    iget-object p2, p0, Le5e;->b:Ljava/lang/Object;

    check-cast p2, Landroid/content/Context;

    iget-object p0, p0, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {p2, p1, p0}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final getState()Llp10;
    .locals 0

    iget-object p0, p0, Lxgi;->c:Llp10;

    return-object p0
.end method
