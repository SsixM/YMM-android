.class public final Lru/yandex/music/catalog/artist/ArtistItemsActivity;
.super Lces;


# static fields
.field public static final synthetic Z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lces;-><init>()V

    return-void
.end method


# virtual methods
.method public final G()Ltx1;
    .locals 3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.infoType"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ltx1;

    if-nez v0, :cond_0

    new-instance v0, Lcom/yandex/music/shared/utils/assertions/FailedAssertionException;

    const-string v1, "No info type received"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/yandex/music/shared/utils/assertions/Assertions;->throwOrSkip$default(Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    sget-object p0, Ltx1;->a:Ltx1;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra.artist"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-static {p1}, Lru/yandex/music/common/media/context/b;->i(Lru/yandex/music/data/domainitem/ArtistDomainItem;)Lru/yandex/music/common/media/context/PlaybackScope;

    move-result-object v1

    invoke-virtual {p0}, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->G()Ltx1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6

    const/4 v3, 0x1

    if-eq v2, v3, :cond_5

    const/4 p1, 0x2

    if-eq v2, p1, :cond_4

    const/4 p1, 0x3

    if-eq v2, p1, :cond_3

    const/4 p1, 0x4

    if-eq v2, p1, :cond_2

    const/4 p1, 0x5

    if-ne v2, p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lzg00;

    invoke-direct {p1}, Lzg00;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const v3, 0x41494a3b

    add-int/lit8 v3, v3, 0x66

    const-string v3, "arg.artist_id"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v3, "arg.playback_scope"

    invoke-direct {v0, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_2
    sget-object p1, Lja2;->b:Lja2;

    invoke-static {v0, p1, v1}, Lngx;->k0(Ljava/lang/String;Lja2;Ljava/lang/Object;)Lzk1;

    move-result-object p1

    goto :goto_0

    :cond_3
    sget-object p1, Lja2;->c:Lja2;

    invoke-static {v0, p1, v1}, Lngx;->k0(Ljava/lang/String;Lja2;Ljava/lang/Object;)Lzk1;

    move-result-object p1

    goto :goto_0

    :cond_4
    sget-object p1, Lja2;->a:Lja2;

    invoke-static {v0, p1, v1}, Lngx;->k0(Ljava/lang/String;Lja2;Ljava/lang/Object;)Lzk1;

    move-result-object p1

    goto :goto_0

    :cond_5
    sget-object v0, Lka2;->b:Lka2;

    invoke-static {v0, p1, v1}, Lngx;->l0(Lka2;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/lang/Object;)Lv82;

    move-result-object p1

    goto :goto_0

    :cond_6
    sget-object v0, Lka2;->a:Lka2;

    invoke-static {v0, p1, v1}, Lngx;->l0(Lka2;Lru/yandex/music/data/domainitem/ArtistDomainItem;Ljava/lang/Object;)Lv82;

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/z;)V

    const p0, 0x7f0a0329

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->k()I

    return-void

    :cond_7
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 2

    invoke-virtual {p0}, Lru/yandex/music/catalog/artist/ArtistItemsActivity;->G()Ltx1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    const/16 p0, 0x1951

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lyk3;->w(Lcom/yandex/music/settings/api/theme/AppTheme;)I

    move-result p0

    return p0

    :cond_2
    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-ne p0, v1, :cond_3

    const p0, 0x7f150040

    return p0

    :cond_3
    const p0, 0x7f15003c

    return p0
.end method
