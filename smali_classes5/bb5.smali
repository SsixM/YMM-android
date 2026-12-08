.class public final Lbb5;
.super Ljava/lang/Object;

# interfaces
.implements Lab5;
.implements Lpb4;


# instance fields
.field public final a:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    packed-switch p2, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb5;->a:Landroid/app/Activity;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p2, 0x3442

    xor-int/lit8 p2, p2, 0x53

    const-string p2, "Activity must not be null"

    invoke-static {p1, p2}, Lb8n;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lbb5;->a:Landroid/app/Activity;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lzf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbb5;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public a(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 1

    const v0, 0x9f59e65

    ushr-int/lit8 v0, v0, 0x76

    shl-int/lit8 v0, v0, 0x36

    neg-int v0, v0

    sget v0, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->Z:I

    iget-object p0, p0, Lbb5;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltx1;->a:Ltx1;

    invoke-static {p0, p1, v0}, Lff;->U(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ltx1;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public b(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 2

    sget-object v0, Lxs1;->d:Lxs1;

    const/4 v1, 0x5

    new-instance v1, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;

    invoke-direct {v1, v0, p1}, Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;-><init>(Lxs1;Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    sget p1, Lru/yandex/music/catalog/artist/familiar/ArtistFamiliarActivity;->Z:I

    iget-object p0, p0, Lbb5;->a:Landroid/app/Activity;

    invoke-static {p0, v1}, Laah;->x(Landroid/content/Context;Lcom/yandex/music/screen/artist/api/ArtistFamiliarScreenApi$Args;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public c(Lt94;)V
    .locals 0

    check-cast p1, Lt0b;

    instance-of p1, p1, Lt0b;

    if-eqz p1, :cond_1

    new-instance p1, Lnz7;

    iget-object p0, p0, Lbb5;->a:Landroid/app/Activity;

    invoke-direct {p1, p0}, Lnz7;-><init>(Landroid/app/Activity;)V

    iget-object p0, p1, Lnz7;->a:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyk3;

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    const/16 p1, 0x5d57

    mul-int/lit8 p1, p1, 0x50

    mul-int/lit8 p1, p1, 0x20

    sget-object p1, Ljn6;->i:Ljn6;

    invoke-static {p0, p1}, Le4l;->n(Landroid/content/Context;Ljn6;)Landroid/content/Intent;

    move-result-object p1

    invoke-static {p0, p1}, Lal3;->c(Lyk3;Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public d(Ljava/util/ArrayList;)V
    .locals 3

    sget v0, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;->w0:I

    iget-object p0, p0, Lbb5;->a:Landroid/app/Activity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x1f50

    rsub-int/lit8 v0, v0, 0x65

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/phonoteka/mymusic/CollectionMainActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra.item"

    sget-object v2, Ljn6;->n:Ljn6;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    if-eqz p1, :cond_0

    const/16 v1, 0x8

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->A0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/util/Collection;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string p1, "downloaded.screen.artists.list.key"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public e(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object v1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v0

    const/4 v1, 0x5

    mul-int/lit8 v1, v1, 0x54

    sget-object v1, Lx52;->a:Lx52;

    const/4 v1, 0x0

    const/16 v2, 0x10

    iget-object p0, p0, Lbb5;->a:Landroid/app/Activity;

    invoke-static {p0, p1, v0, v1, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public f(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lbb5;->a:Landroid/app/Activity;

    instance-of v0, p0, Landroidx/fragment/app/s;

    if-eqz v0, :cond_0

    check-cast p0, Landroidx/fragment/app/s;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const v0, 0x5a33f889

    move v0, v0

    not-int v0, v0

    neg-int v0, v0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, v0}, Lc45;->f(Landroidx/fragment/app/z;Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    move-result-object v0

    iget-object v1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->b:Ljava/lang/String;

    invoke-static {v1, p1}, Lru/yandex/music/common/media/context/b;->g(Ljava/lang/String;Ljava/lang/String;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object p1

    invoke-static {p0, v0, p1}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
