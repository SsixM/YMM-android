.class public final Lo1p;
.super Ljava/lang/Object;

# interfaces
.implements Lm1p;


# instance fields
.field public final a:Lz0p;

.field public final b:Lk1p;

.field public final c:Le1s;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lfue;

.field public final f:Lq0n;

.field public final g:Ltao;

.field public final h:Llp10;


# direct methods
.method public constructor <init>(Lz0p;Lk1p;Lmbk;Le1s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lfue;Lq0n;Ltao;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo1p;->a:Lz0p;

    iput-object p2, p0, Lo1p;->b:Lk1p;

    iput-object p4, p0, Lo1p;->c:Le1s;

    iput-object p5, p0, Lo1p;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p6, p0, Lo1p;->e:Lfue;

    iput-object p7, p0, Lo1p;->f:Lq0n;

    iput-object p8, p0, Lo1p;->g:Ltao;

    iget-object p1, p1, Lz0p;->k:Llp10;

    iput-object p1, p0, Lo1p;->h:Llp10;

    return-void
.end method


# virtual methods
.method public final a()Llp10;
    .locals 0

    iget-object p0, p0, Lo1p;->a:Lz0p;

    iget-object p0, p0, Lz0p;->d:Lsrh;

    iget-object p0, p0, Lsrh;->c:Llp10;

    return-object p0
.end method

.method public final b(ZLru/yandex/music/data/domainitem/AlbumDomainItem;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo1p;->a:Lz0p;

    iget-object p0, p0, Lz0p;->f:Lo94;

    invoke-static {p2, p3, p4}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lo94;->h(Lhk0;Z)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lo1p;->a:Lz0p;

    iget-object v1, v0, Lz0p;->j:Ll0p;

    iget-object v1, v1, Ll0p;->f:Lk94;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lk94;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget v2, Lru/yandex/music/catalog/universalentity/UniversalEntityActivity;->Z:I

    const/16 v2, 0x7dbc

    ushr-int/lit8 v2, v2, 0x6e

    new-instance v2, Lqdv;

    sget-object v3, Lc050;->b:Lc050;

    invoke-direct {v2, v3}, Lqdv;-><init>(Lc050;)V

    invoke-virtual {v2, v1}, Lvex;->b(Ljava/lang/String;)Z

    move-result v2

    iget-object p0, p0, Lo1p;->b:Lk1p;

    iget-object p0, p0, Lk1p;->a:Landroid/content/Context;

    if-eqz v2, :cond_0

    invoke-static {p0, v1}, Lt9s;->F(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {p0, v1, v2}, Lbsn;->r(Landroid/content/Context;Ljava/lang/String;Z)V

    :goto_0
    iget-object p0, v0, Lz0p;->f:Lo94;

    const/4 v0, -0x1

    invoke-virtual {p0, v0, v0, v1}, Lo94;->d(IILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final d()Llp10;
    .locals 0

    iget-object p0, p0, Lo1p;->h:Llp10;

    return-object p0
.end method

.method public final e(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lo1p;->g:Ltao;

    invoke-virtual {v4}, Ltao;->invoke()Ljava/lang/Object;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    iget-object v6, v1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lgw90;->s(Lru/yandex/music/data/domainitem/AlbumDomainItem;II)Lmgp;

    move-result-object v1

    iget-object v2, v0, Lo1p;->e:Lfue;

    invoke-virtual {v2, v1}, Lfue;->b(Lmgp;)Lm7s;

    move-result-object v9

    iget-object v15, v0, Lo1p;->f:Lq0n;

    const/16 v16, 0x10b0

    mul-int/lit8 v16, v16, 0x58

    nop

    const/16 v16, 0x3e0

    iget-object v5, v0, Lo1p;->c:Le1s;

    sget-object v7, Lln10;->a:Lln10;

    iget-object v8, v0, Lo1p;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-string v10, "mobile-home-discovery_block-newreleases-default"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Le1s;->f(Le1s;Ljava/lang/String;Lon10;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lr7s;Ljava/lang/String;Lw0s;Lynx;Ljava/lang/Boolean;Ljava/lang/String;Lq0n;I)Lx0s;

    return-void

    :cond_0
    iget-object v0, v0, Lo1p;->a:Lz0p;

    iget-object v0, v0, Lz0p;->f:Lo94;

    const-string v4, ""

    invoke-static {v1, v2, v4}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Lo94;->g(Lhk0;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 2

    iget-object v0, p0, Lo1p;->a:Lz0p;

    iget-object v0, v0, Lz0p;->f:Lo94;

    const-string v1, ""

    invoke-static {p1, p2, v1}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p2

    const/high16 v1, 0x6a7c0000

    const/4 v1, 0x0

    invoke-virtual {v0, p2, v1}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    iget-object p0, p0, Lo1p;->b:Lk1p;

    iget-object p2, p0, Lk1p;->a:Landroid/content/Context;

    iget-object p0, p0, Lk1p;->d:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {p2, p1, p0}, Ll50;->c(Landroid/content/Context;Lru/yandex/music/data/domainitem/AlbumDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p2, p0}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

.method public final g(Lp1p;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lo1p;->b:Lk1p;

    iget-object v0, p0, Lk1p;->b:Landroidx/fragment/app/z;

    iget-object v1, p1, Lp1p;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1

    const v3, 0x62fc879a

    mul-int/lit8 v3, v3, 0x20

    and-int/lit8 v3, v3, 0xf

    mul-int/lit16 v3, v3, 0x559d

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v2, v3, :cond_0

    new-instance v2, Lj1p;

    invoke-direct {v2, p0, v3}, Lj1p;-><init>(Lk1p;I)V

    iget-object p0, p1, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p0, p0, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-static {p0}, Lac2;->b(Lru/yandex/music/data/audio/Album$a;)Lyb2;

    move-result-object p0

    new-array p1, v4, [Lu6w;

    invoke-static {p1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object p1

    invoke-static {v1, v2, p0, v0, p1}, Lkl7;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyb2;Landroidx/fragment/app/z;Lkc1;)V

    return-void

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-static {p1, v4}, Lubl;->d(Lru/yandex/music/data/domainitem/ArtistDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    new-instance v1, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v1, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object p0, p0, Lk1p;->d:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {v0, v1, p0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string p0, "NewReleasesNavigationImpl"

    const-string p1, "new releases artists size = 0"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lp1p;I)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lp1p;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    iget-object v1, p0, Lo1p;->a:Lz0p;

    iget-object v1, v1, Lz0p;->f:Lo94;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/domainitem/EntityDomainItem;

    const/16 v6, 0x768c

    const-string v6, ""

    invoke-static {v5, p2, v6}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p2

    invoke-virtual {v1, p2, v2}, Lo94;->e(Lhk0;Ljava/lang/String;)V

    :cond_0
    iget-object p0, p0, Lo1p;->b:Lk1p;

    iget-object p2, p0, Lk1p;->a:Landroid/content/Context;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v4, :cond_1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->X(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    sget v0, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object p0, p0, Lk1p;->d:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    const/16 v0, 0x18

    invoke-static {p2, p1, p0, v2, v0}, Lu42;->b(Landroid/content/Context;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/common/media/context/PlaybackScope;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p2, p0}, Lsos;->S(Landroid/content/Context;Landroid/content/Intent;)V

    return-void

    :cond_1
    new-instance p2, Lj1p;

    invoke-direct {p2, p0, v3}, Lj1p;-><init>(Lk1p;I)V

    iget-object p1, p1, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object p1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-static {p1}, Lac2;->b(Lru/yandex/music/data/audio/Album$a;)Lyb2;

    move-result-object p1

    iget-object p0, p0, Lk1p;->b:Landroidx/fragment/app/z;

    new-array v1, v3, [Lu6w;

    invoke-static {v1}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v1

    invoke-static {v0, p2, p1, p0, v1}, Lkl7;->z(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lyb2;Landroidx/fragment/app/z;Lkc1;)V

    return-void
.end method

.method public final i(Lru/yandex/music/data/domainitem/AlbumDomainItem;Lkotlin/jvm/functions/Function0;Lak7;I)Le17;
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, Lgk7;

    const p4, 0x6d3ec201

    invoke-virtual {p3, p4}, Lgk7;->f0(I)V

    invoke-static {p2, p3}, Landroidx/compose/runtime/e;->m(Ljava/lang/Object;Lak7;)Lk6o;

    move-result-object p2

    iget-object p1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p4

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lyj7;->a:Ldqh;

    if-nez p4, :cond_0

    if-ne v0, v1, :cond_1

    :cond_0
    new-instance v0, Ln1p;

    invoke-direct {v0, p2}, Ln1p;-><init>(Lk6o;)V

    invoke-virtual {p3, v0}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_1
    check-cast v0, Ln1p;

    iget-object p0, p0, Lo1p;->a:Lz0p;

    iget-object p0, p0, Lz0p;->i:La17;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const p2, -0x487b58c9

    invoke-virtual {p3, p2}, Lgk7;->f0(I)V

    const/16 p2, 0x7854

    nop

    ushr-int/lit8 p2, p2, 0x60

    and-int/lit8 p2, p2, 0x6f

    or-int/lit8 p2, p2, 0xd

    sget-object p2, Liqi;->a:Lct10;

    invoke-virtual {p3, p2}, Lgk7;->k(Landroidx/compose/runtime/f;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    sget-object p0, Lvqv;->a:Lvqv;

    :goto_0
    invoke-virtual {p3, p4}, Lgk7;->r(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    sget-object p2, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p2, p3}, Lxs90;->t(Lkotlin/coroutines/CoroutineContext;Lak7;)Lrv8;

    move-result-object p2

    invoke-virtual {p3, p2}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Lrv8;

    invoke-virtual {p3, p1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p3, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {p3}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_4

    if-ne v3, v1, :cond_5

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lf17;

    invoke-direct {v3, v0, p0, p1, p2}, Lf17;-><init>(Ld17;La17;Ljava/lang/String;Lrv8;)V

    invoke-virtual {p3, v3}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_5
    move-object p0, v3

    check-cast p0, Le17;

    goto :goto_0

    :goto_1
    invoke-virtual {p3, p4}, Lgk7;->r(Z)V

    return-object p0
.end method

.method public final j(Lp1p;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lp1p;->c:Lru/yandex/music/data/domainitem/AlbumDomainItem;

    iget-object v1, p1, Lp1p;->b:Ljava/util/List;

    iget-boolean p1, p1, Lp1p;->k:Z

    invoke-static {v1, v0, p1}, Lubl;->b(Ljava/util/List;Lru/yandex/music/data/domainitem/AlbumDomainItem;Z)Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;

    move-result-object p1

    iget-object p0, p0, Lo1p;->b:Lk1p;

    iget-object v0, p0, Lk1p;->b:Landroidx/fragment/app/z;

    const v1, 0x148d57d7

    ushr-int/lit8 v1, v1, 0x15

    new-instance v1, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;

    invoke-direct {v1, p1}, Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;-><init>(Lcom/yandex/music/design/components/bottomsheet/longtapbottomsheetUi/LongTapHeaderData;)V

    iget-object p0, p0, Lk1p;->d:Lf4k;

    invoke-static {p0}, Lru/yandex/music/common/media/context/b;->y(Lf4k;)Lru/yandex/music/common/media/context/CardPlaybackScope;

    move-result-object p0

    invoke-static {v0, v1, p0}, Led9;->x(Landroidx/fragment/app/z;Lcom/yandex/music/screen/longtap/api/LongTapBottomSheetApi$Args;Ljava/lang/Object;)V

    return-void
.end method

.method public final k(Lru/yandex/music/data/domainitem/AlbumDomainItem;I)V
    .locals 6

    iget-object v0, p0, Lo1p;->a:Lz0p;

    iget-object v0, v0, Lz0p;->f:Lo94;

    const/4 v1, 0x2

    shr-int/lit8 v1, v1, 0x45

    neg-int v1, v1

    not-int v1, v1

    const-string v1, ""

    invoke-static {p1, p2, v1}, Lcl9;->Q(Lru/yandex/music/data/domainitem/EntityDomainItem;ILjava/lang/String;)Lhk0;

    move-result-object p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lo94;->c:Lfk0;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lo94;->b:Lnp00;

    sget-object v2, Lqk0;->a:Lqk0;

    invoke-virtual {v0, v1, p2, v2}, Lnp00;->a(Lfk0;Lhk0;Lrk0;)V

    :cond_0
    iget-object p0, p0, Lo1p;->b:Lk1p;

    iget-object p2, p0, Lk1p;->a:Landroid/content/Context;

    instance-of v0, p2, Lj81;

    if-eqz v0, :cond_1

    check-cast p2, Lj81;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_2

    const-string p0, "NewReleasesNavigationImpl"

    const-string p1, "Expected activity as context, cannot show TrailerBottomSheetDialog, see MUSICANDROID-31303"

    invoke-static {p1, p0}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lbh40;->a:Lah40;

    iget-object v1, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->b:Lru/yandex/music/data/audio/Album$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lah40;->a(Lru/yandex/music/data/audio/Album$a;)Lbh40;

    move-result-object v1

    iget-object v2, p1, Lru/yandex/music/data/domainitem/AlbumDomainItem;->a:Ljava/lang/String;

    iget-object v4, p0, Lk1p;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-void
.end method
