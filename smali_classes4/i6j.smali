.class public final Li6j;
.super Ljava/lang/Object;

# interfaces
.implements Lm7j;


# instance fields
.field public final a:Lpy;

.field public final b:Lq6j;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Llp10;

.field public final e:Luny;

.field public final f:Lan20;


# direct methods
.method public constructor <init>(Lpy;Lq6j;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li6j;->a:Lpy;

    iput-object p2, p0, Li6j;->b:Lq6j;

    iput-object p3, p0, Li6j;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p1, p2, Lq6j;->i:Llp10;

    iput-object p1, p0, Li6j;->d:Llp10;

    iget-object p1, p2, Lq6j;->g:Lo94;

    iget-object p1, p1, Lo94;->b:Lnp00;

    iget-object p1, p1, Lnp00;->b:Luny;

    iput-object p1, p0, Li6j;->e:Luny;

    new-instance p1, La2i;

    const/high16 p2, 0x3beb0000

    and-int/lit8 p2, p2, 0x70

    const/high16 p2, 0x6730000

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Li6j;->f:Lan20;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Li6j;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Luny;
    .locals 0

    iget-object p0, p0, Li6j;->e:Luny;

    return-object p0
.end method

.method public final f()Lfk0;
    .locals 0

    iget-object p0, p0, Li6j;->b:Lq6j;

    iget-object p0, p0, Lq6j;->g:Lo94;

    iget-object p0, p0, Lo94;->c:Lfk0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x5

    mul-int/lit8 p0, p0, 0x7

    add-int/lit16 p0, p0, 0x5403

    shl-int/lit8 p0, p0, 0x2e

    const/16 p0, 0x5a35

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lru/yandex/music/data/audio/Track;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lev4;

    const/high16 v1, 0x5e300000

    shr-int/lit8 v1, v1, 0x35

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, p2, v1}, Lev4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Li6j;->a:Lpy;

    invoke-virtual {p0, p1, v0}, Lpy;->o(Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li6j;->a:Lpy;

    invoke-virtual {p0, p1}, Lpy;->p(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final i(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li6j;->a:Lpy;

    iget-object v0, p0, Lpy;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/z;

    iget-object v1, p0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lpy;->d:Ljava/lang/Object;

    check-cast v2, Lf4k;

    invoke-static {v2}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v2

    iget-object p0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    invoke-static {p1, v0, v1, v2, p0}, Lvbe;->f(Lru/yandex/music/data/audio/VideoClip;Landroidx/fragment/app/z;Landroid/app/Activity;Lru/yandex/music/common/media/context/PlaybackScope;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    return-void
.end method

.method public final j(Le7j;ZLjava/lang/String;I)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li6j;->b:Lq6j;

    iget-object p0, p0, Lq6j;->g:Lo94;

    invoke-static {p1, p4, p3}, Llb9;->J(Le7j;ILjava/lang/String;)Lhk0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final k(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li6j;->a:Lpy;

    iget-object v1, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget v2, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v0, v0, Lpy;->d:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v0

    const/16 v2, 0x18

    const/4 v3, 0x0

    invoke-static {v1, p1, v0, v3, v2}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Li6j;->b:Lq6j;

    iget-object p0, p0, Lq6j;->g:Lo94;

    const/16 v0, 0x6eeb

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lumw;ILvsu;)V
    .locals 1

    iget-object v0, p0, Li6j;->f:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagl;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lagl;->a(Lumw;I)V

    iget-object p0, p0, Li6j;->a:Lpy;

    iget-object p1, p0, Lpy;->g:Ljava/lang/Object;

    check-cast p1, Lan20;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lell;

    iget-object p2, p0, Lpy;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/fragment/app/z;

    iget-object p0, p0, Lpy;->c:Ljava/lang/Object;

    check-cast p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    check-cast p1, Lgll;

    invoke-virtual {p1, p2, p0, p3}, Lgll;->a(Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)Z

    return-void
.end method

.method public final m(Lx6j;I)V
    .locals 3

    iget-object p1, p1, Lx6j;->b:Lk94;

    iget-object v0, p1, Lk94;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Li6j;->a:Lpy;

    iget-object v1, v1, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v2, 0x3cd09c26

    const/16 v2, 0x4e90

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Li6j;->b:Lq6j;

    iget-object p0, p0, Lq6j;->g:Lo94;

    iget-object p1, p1, Lk94;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lo94;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final n(ILru/yandex/music/data/audio/VideoClip;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li6j;->a:Lpy;

    sget-object v1, Lt9x;->b:Lt9x;

    invoke-virtual {v0, p2, v1}, Lpy;->n(Lru/yandex/music/data/audio/VideoClip;Lt9x;)V

    iget-object p0, p0, Li6j;->b:Lq6j;

    iget-object p0, p0, Lq6j;->g:Lo94;

    new-instance v0, Lhk0;

    iget-object v1, p2, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    sget-object v2, Lgk0;->i:Lgk0;

    iget-object v3, p2, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

    const/4 v5, 0x3

    const/4 v5, 0x5

    const-string v5, ""

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lhk0;-><init>(Ljava/lang/String;Lgk0;Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final o(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li6j;->a:Lpy;

    invoke-virtual {p0, p1}, Lpy;->p(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final p(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li6j;->a:Lpy;

    iget-object v1, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget v2, Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;->C0:I

    iget-object v0, v0, Lpy;->d:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v0

    invoke-static {v1, p1, v0}, Li4t;->d(Landroid/content/Context;Lru/yandex/music/data/domainitem/PlaylistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Li6j;->b:Lq6j;

    iget-object p0, p0, Lq6j;->g:Lo94;

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p1

    const/4 p2, 0x6

    ushr-int/lit8 p2, p2, 0x20

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Li6j;->a:Lpy;

    iget-object v1, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Lpy;->d:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Li6j;->b:Lq6j;

    iget-object p0, p0, Lq6j;->g:Lo94;

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p1

    const/4 p2, 0x1

    mul-int/lit16 p2, p2, 0x49ad

    xor-int/lit16 p2, p2, 0x1fb3

    shr-int/lit8 p2, p2, 0x18

    const/16 p2, 0x3d83

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method
