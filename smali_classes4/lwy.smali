.class public final Llwy;
.super Ljava/lang/Object;

# interfaces
.implements Lm7j;


# instance fields
.field public final a:Lkwy;

.field public final b:Lpy;

.field public final c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final d:Luny;

.field public final e:Lan20;


# direct methods
.method public constructor <init>(Lkwy;Lpy;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llwy;->a:Lkwy;

    iput-object p2, p0, Llwy;->b:Lpy;

    iput-object p3, p0, Llwy;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object p1, p1, Lkwy;->e:Lo94;

    iget-object p1, p1, Lo94;->b:Lnp00;

    iget-object p1, p1, Lnp00;->b:Luny;

    iput-object p1, p0, Llwy;->d:Luny;

    const/16 p1, 0x179

    add-int/lit8 p1, p1, 0x62

    nop

    xor-int/lit8 p1, p1, 0x57

    new-instance p1, Lcqx;

    const/16 p2, 0xf

    invoke-direct {p1, p2, p0}, Lcqx;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Llwy;->e:Lan20;

    return-void
.end method


# virtual methods
.method public final d()Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;
    .locals 0

    iget-object p0, p0, Llwy;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-object p0
.end method

.method public final e()Luny;
    .locals 0

    iget-object p0, p0, Llwy;->d:Luny;

    return-object p0
.end method

.method public final f()Lfk0;
    .locals 0

    iget-object p0, p0, Llwy;->a:Lkwy;

    iget-object p0, p0, Lkwy;->e:Lo94;

    iget-object p0, p0, Lo94;->c:Lfk0;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    const/4 p0, 0x7

    or-int/lit8 p0, p0, 0xb

    not-int p0, p0

    const/high16 p0, 0x3ee80000    # 0.453125f

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(Lru/yandex/music/data/audio/Track;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const/4 v0, 0x3

    add-int/lit16 v0, v0, 0x1cfe

    or-int/lit8 v0, v0, 0x19

    new-instance v0, Lev4;

    const/4 v1, 0x7

    invoke-direct {v0, p0, p1, p2, v1}, Lev4;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p0, p0, Llwy;->b:Lpy;

    invoke-virtual {p0, p1, v0}, Lpy;->o(Lru/yandex/music/data/audio/Track;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final h(Lru/yandex/music/data/audio/Track;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llwy;->b:Lpy;

    invoke-virtual {p0, p1}, Lpy;->p(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final i(Lru/yandex/music/data/audio/VideoClip;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Llwy;->b:Lpy;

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

    iget-object p0, p0, Llwy;->a:Lkwy;

    iget-object p0, p0, Lkwy;->e:Lo94;

    invoke-static {p1, p4, p3}, Llb9;->J(Le7j;ILjava/lang/String;)Lhk0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final k(Lru/yandex/music/data/domainitem/ArtistDomainItem;I)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llwy;->b:Lpy;

    iget-object v1, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x37d9

    or-int/lit8 v2, v2, 0x49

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

    iget-object p0, p0, Llwy;->a:Lkwy;

    iget-object p0, p0, Lkwy;->e:Lo94;

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Lumw;ILvsu;)V
    .locals 1

    iget-object v0, p0, Llwy;->e:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagl;

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {v0, p1, p2}, Lagl;->a(Lumw;I)V

    iget-object p0, p0, Llwy;->b:Lpy;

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

    iget-object v1, p0, Llwy;->b:Lpy;

    iget-object v1, v1, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/16 v2, 0x773e

    add-int/lit16 v2, v2, 0x2264

    rsub-int v2, v2, 0x2c52

    ushr-int/lit8 v2, v2, 0x1b

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Llwy;->a:Lkwy;

    iget-object p0, p0, Lkwy;->e:Lo94;

    iget-object p1, p1, Lk94;->a:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lo94;->d(IILjava/lang/String;)V

    return-void
.end method

.method public final n(ILru/yandex/music/data/audio/VideoClip;)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llwy;->b:Lpy;

    const v1, 0x4fcde4a3

    add-int/lit16 v1, v1, 0x7da2

    const v1, 0x42d17f54

    sget-object v1, Lt9x;->c:Lt9x;

    invoke-virtual {v0, p2, v1}, Lpy;->n(Lru/yandex/music/data/audio/VideoClip;Lt9x;)V

    iget-object p0, p0, Llwy;->a:Lkwy;

    iget-object p0, p0, Lkwy;->e:Lo94;

    new-instance v0, Lhk0;

    iget-object v1, p2, Lru/yandex/music/data/audio/VideoClip;->a:Ljava/lang/String;

    sget-object v2, Lgk0;->i:Lgk0;

    iget-object v3, p2, Lru/yandex/music/data/audio/VideoClip;->b:Ljava/lang/String;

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

    iget-object p0, p0, Llwy;->b:Lpy;

    invoke-virtual {p0, p1}, Lpy;->p(Lru/yandex/music/data/audio/Track;)V

    return-void
.end method

.method public final p(Lru/yandex/music/data/domainitem/PlaylistDomainItem;I)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llwy;->b:Lpy;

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

    iget-object p0, p0, Llwy;->a:Lkwy;

    iget-object p0, p0, Lkwy;->e:Lo94;

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x65

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Llwy;->b:Lpy;

    iget-object v1, v0, Lpy;->a:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, v0, Lpy;->d:Ljava/lang/Object;

    check-cast v0, Lf4k;

    invoke-static {v0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object v0

    invoke-static {v1, p1, v0}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    iget-object p0, p0, Llwy;->a:Lkwy;

    iget-object p0, p0, Lkwy;->e:Lo94;

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p1

    const/16 p2, 0x98e

    xor-int/lit8 p2, p2, 0x58

    or-int/lit8 p2, p2, 0x2d

    nop

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    return-void
.end method
