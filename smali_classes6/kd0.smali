.class public final Lkd0;
.super Ljava/lang/Object;

# interfaces
.implements Lfv40;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkd0;->a:Z

    return-void
.end method


# virtual methods
.method public final G(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;
    .locals 10

    iget-object v1, p3, Lk950;->b:Ljava/lang/Object;

    iget-object v7, p3, Lk950;->a:Lz850;

    check-cast v1, Lk10;

    iget v2, p3, Lk950;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v2, v4, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const-string v8, "need_permission"

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    instance-of v6, v1, Ltd0;

    if-eqz v6, :cond_3

    check-cast v1, Ltd0;

    move v0, v4

    iget-object v4, v1, Ltd0;->b:Lru/yandex/music/data/audio/Track;

    iget-boolean v2, p0, Lkd0;->a:Z

    if-eqz v2, :cond_1

    invoke-static {v4}, Lru/yandex/music/utils/Assertions;->assertNonNull(Ljava/lang/Object;)V

    :cond_1
    move v5, v0

    new-instance v0, Lru/yandex/music/catalog/album/AlbumActivityParams;

    iget-object v1, v1, Ltd0;->a:Lru/yandex/music/data/audio/Album;

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    move v5, v3

    :goto_1
    sget-object v6, Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;->a:Lru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode$Online;

    const/4 v3, 0x0

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lru/yandex/music/catalog/album/AlbumActivityParams;-><init>(Landroid/content/Context;Lru/yandex/music/data/audio/Album;Ljava/lang/String;Lru/yandex/music/data/audio/Track;ZLru/yandex/music/catalog/album/AlbumActivityParams$ScreenMode;)V

    invoke-static {p1, v0, v9}, Ll50;->a(Landroid/content/Context;Lru/yandex/music/catalog/album/AlbumActivityParams;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v7}, Lx850;->a(Lz850;)Lx850;

    move-result-object v1

    new-instance v2, Lhh40;

    invoke-direct {v2, v1}, Lhh40;-><init>(Lx850;)V

    invoke-virtual {v2, v0}, Lkti;->a(Landroid/content/Intent;)V

    check-cast v7, Lts3;

    invoke-virtual {v7}, Lts3;->b()Z

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz v5, :cond_4

    instance-of v4, v1, Lgc0;

    if-eqz v4, :cond_4

    check-cast v1, Lgc0;

    iget-object v0, v1, Lgc0;->a:Ljava/lang/String;

    iget-object v1, v1, Lgc0;->b:Ljava/lang/String;

    sget v2, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;->y0:I

    new-instance v2, Landroid/content/Intent;

    const-class v4, Lru/yandex/music/catalog/album/screen/AlbumScreenActivity;

    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "extra.albumIdToResolve"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v2, "extra.trackIdToResolve"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lx850;->a(Lz850;)Lx850;

    move-result-object v1

    new-instance v2, Lhh40;

    invoke-direct {v2, v1}, Lhh40;-><init>(Lx850;)V

    invoke-virtual {v2, v0}, Lkti;->a(Landroid/content/Intent;)V

    check-cast v7, Lts3;

    invoke-virtual {v7}, Lts3;->b()Z

    move-result v1

    invoke-virtual {v0, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p3}, Lbsn;->k(Landroid/content/Context;Landroid/content/Intent;Lk950;)Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const/4 v0, 0x5

    if-ne v2, v0, :cond_6

    nop

    const/high16 v0, 0x3f590000    # 0.84765625f

    or-int/lit16 v0, v0, 0x350

    sget-object v0, Lp850;->d:Lp850;

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x6

    if-ne v2, v0, :cond_9

    instance-of v0, v1, Ltd0;

    if-eqz v0, :cond_7

    check-cast v1, Ltd0;

    iget-object v0, v1, Ltd0;->b:Lru/yandex/music/data/audio/Track;

    goto :goto_2

    :cond_7
    move-object v0, v9

    :goto_2
    if-eqz v0, :cond_8

    invoke-static {v0}, Lru/yandex/music/disclaimer/dialog/g;->c(Lru/yandex/music/data/audio/Track;)Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;

    move-result-object v9

    :cond_8
    invoke-static {p1, v9}, Lru/yandex/music/url/ui/StubActivity;->D(Landroid/content/Context;Lru/yandex/music/disclaimer/dialog/DisclaimerDialogData$Track;)Landroid/content/Intent;

    move-result-object v0

    return-object v0

    :cond_9
    sget-object v0, Lp850;->h:Lp850;

    invoke-static {p1, v0}, Lru/yandex/music/url/ui/StubActivity;->C(Landroid/content/Context;Lp850;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
