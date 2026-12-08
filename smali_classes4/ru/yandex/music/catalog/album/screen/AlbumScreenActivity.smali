.class public final Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;
.super Lces;


# static fields
.field public static final synthetic y0:I


# instance fields
.field public Z:Lru/yandex/music/catalog/album/AlbumActivityParams;

.field public v0:Lxep;

.field public final w0:Lan20;

.field public final x0:Lu360;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lces;-><init>()V

    const/4 v0, 0x5

    not-int v0, v0

    add-int/lit8 v0, v0, 0x28

    not-int v0, v0

    new-instance v0, Lv80;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lv80;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iput-object v0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->w0:Lan20;

    new-instance v0, Lv80;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lv80;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;I)V

    new-instance v3, Lu360;

    const-class v4, Lh80;

    invoke-static {v4}, Lgex;->a(Ljava/lang/Class;)Li16;

    move-result-object v4

    new-instance v5, Lc90;

    invoke-direct {v5, v1, p0}, Lc90;-><init>(ILjava/lang/Object;)V

    new-instance v1, Lc90;

    invoke-direct {v1, v2, v0}, Lc90;-><init>(ILjava/lang/Object;)V

    invoke-direct {v3, v4, v5, v1}, Lu360;-><init>(Li16;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->x0:Lu360;

    return-void
.end method

.method public static H(Lru/yandex/music/catalog/album/AlbumActivityParams;)Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;
    .locals 10

    new-instance v0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    const/4 v1, 0x0

    new-instance v1, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;

    sget-object v2, Ltzq;->a:Ltzq;

    iget-object v3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4}, Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;-><init>(Ltzq;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    iget-object v3, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    iget-object v4, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object v5, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v5, v6

    move-object v7, v5

    :goto_0
    iget-boolean v6, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->j:Z

    move-object v8, v7

    iget-boolean v7, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    iget-object p0, p0, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    sget-object v9, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    sget-object p0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Online;

    :goto_1
    move-object v8, p0

    goto :goto_2

    :cond_1
    sget-object v9, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    invoke-static {p0, v9}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode$Downloaded;

    goto :goto_1

    :goto_2
    invoke-direct/range {v0 .. v8}, Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;-><init>(Lcom/yandex/music/payment/paywalls/common/api/analytics/models/paywall/PaywallNavigationSourceInfo;Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;ZZLcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$ScreenMode;)V

    return-object v0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v8
.end method


# virtual methods
.method public final G(Lru/yandex/music/catalog/album/AlbumActivityParams;)V
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p0

    invoke-static {p0, p0}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p0

    iget-object v0, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->c:Lzx;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->H(Lru/yandex/music/catalog/album/AlbumActivityParams;)Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-result-object p1

    new-instance v0, Lef4;

    invoke-direct {v0}, Lef4;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "audioBookScreen:args"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-static {p1}, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->H(Lru/yandex/music/catalog/album/AlbumActivityParams;)Lcom/yandex/music/screen/nonmusic/api/NonMusicScreenApi$Args;

    move-result-object p1

    new-instance v0, Lt4v;

    invoke-direct {v0}, Lt4v;-><init>()V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "podcastScreen:args"

    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_3

    :cond_2
    new-instance v2, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;

    iget-object v3, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->a:Ljava/lang/String;

    iget-object v4, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->b:Ljava/lang/String;

    iget-object v5, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->d:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iget-object v0, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->g:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    move-object v6, v0

    goto :goto_0

    :cond_3
    move-object v6, v1

    :goto_0
    iget-boolean v7, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->h:Z

    iget-object v0, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->i:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;

    sget-object v8, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    sget-object v0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;->a:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Online;

    :goto_1
    move-object v8, v0

    goto :goto_2

    :cond_4
    sget-object v8, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Downloaded;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x57e1

    and-int/lit8 v0, v0, 0x1f

    sget-object v0, Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;->a:Lcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode$Downloaded;

    goto :goto_1

    :goto_2
    iget-object v9, p1, Lru/yandex/music/catalog/album/AlbumActivityParams;->e:Ljava/lang/String;

    invoke-direct/range {v2 .. v9}, Lcom/yandex/music/screen/album/api/AlbumScreenApi$Args;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Ljava/lang/String;ZLcom/yandex/music/screen/album/api/AlbumScreenApi$ScreenMode;Ljava/lang/String;)V

    new-instance v0, Lsa0;

    invoke-direct {v0}, Lsa0;-><init>()V

    new-instance p1, Lkotlin/Pair;

    const-string v3, "albumScreen:args"

    invoke-direct {p1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Le4l;->d([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_3
    const p1, 0x7f0a0329

    invoke-virtual {p0, p1, v0, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/a;->k()I

    return-void

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lyk3;->onCreate(Landroid/os/Bundle;)V

    new-instance v0, Lxep;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1, p1}, Lxep;-><init>(Landroid/content/Intent;Landroid/os/Bundle;)V

    iput-object v0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->v0:Lxep;

    const-class v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    and-int/lit8 v1, v1, 0x1e

    or-int/lit8 v1, v1, 0x1e

    const-string v1, "albumScreen:resolvedActivityParams"

    invoke-static {p1, v0, v1}, Lp8g;->q(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lru/yandex/music/catalog/album/AlbumActivityParams;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "extra.activityParams"

    invoke-static {v1, v2, v0}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Parcelable;

    move-object v1, v0

    check-cast v1, Lru/yandex/music/catalog/album/AlbumActivityParams;

    :goto_0
    if-eqz v1, :cond_2

    iput-object v1, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lru/yandex/music/catalog/album/AlbumActivityParams;

    if-nez p1, :cond_1

    invoke-virtual {p0, v1}, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->G(Lru/yandex/music/catalog/album/AlbumActivityParams;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->w0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly80;

    if-nez v0, :cond_3

    const-string p1, "activity params and album id to resolve must not both be missing"

    invoke-static {p1}, Lcom/yandex/music/shared/utils/assertions/Assertions;->fail(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_3
    const/4 v0, 0x1

    if-nez p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    const/4 p1, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object p1

    invoke-static {p1, p1}, Lkw6;->e(Landroidx/fragment/app/z;Landroidx/fragment/app/z;)Landroidx/fragment/app/a;

    move-result-object p1

    new-instance v2, Lx70;

    invoke-direct {v2}, Lx70;-><init>()V

    const v3, 0x7f0a0329

    invoke-virtual {p1, v3, v2, v1}, Lldg;->f(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/a;->k()I

    :cond_5
    iget-object p1, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->x0:Lu360;

    invoke-virtual {p1}, Lu360;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh80;

    iget-object v2, p1, Lh80;->r:Lwk10;

    if-nez v2, :cond_6

    invoke-virtual {p1}, Lh80;->q()V

    :cond_6
    invoke-interface {p0}, Lybk;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p1

    new-instance v2, La90;

    invoke-direct {v2, p0, v1, v0}, La90;-><init>(Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p1, v1, v1, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lyk3;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->v0:Lxep;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lxep;->N(Landroid/os/Bundle;)V

    iget-object v0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->w0:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly80;

    if-eqz v0, :cond_0

    const-string v0, "albumScreen:resolvedActivityParams"

    iget-object p0, p0, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->Z:Lru/yandex/music/catalog/album/AlbumActivityParams;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void

    :cond_1
    const-string p0, "urlPlayIntegration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/16 p0, 0x5035

    const/4 p0, 0x0

    throw p0
.end method

.method public final w(Lcom/yandex/music/settings/api/theme/AppTheme;)I
    .locals 0

    sget-object p0, Lyc1;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/16 p1, 0x929

    add-int/lit8 p1, p1, 0x2f

    move p1, p1

    not-int p1, p1

    const/4 p1, 0x1

    if-ne p0, p1, :cond_0

    const p0, 0x7f150040

    return p0

    :cond_0
    const p0, 0x7f15003c

    return p0
.end method
