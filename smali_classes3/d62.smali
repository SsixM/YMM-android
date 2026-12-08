.class public final Ld62;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvp00;

.field public final b:Lc460;

.field public final c:Ls62;

.field public final d:Lhue;

.field public final e:Lfue;

.field public final f:Lj52;

.field public final g:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

.field public final h:Lq3k;

.field public final i:Lq3k;

.field public final j:Lan20;

.field public final k:Lq6x;

.field public final l:Llp10;

.field public final m:Lq6x;

.field public final n:Lq6x;

.field public final o:Llp10;

.field public final p:Liyz;

.field public final q:Liyz;

.field public final r:Lrl1;


# direct methods
.method public constructor <init>(Lvp00;Lc460;Ls62;Lhue;Lfue;Lj52;Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;Lza0;)V
    .locals 4

    const-class v0, Lts00;

    invoke-static {v0}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p8, v0, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v0

    const-class v2, Lwu1;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    invoke-virtual {p8, v2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object v2

    iget-object v3, p3, Ls62;->x:Lq6x;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld62;->a:Lvp00;

    iput-object p2, p0, Ld62;->b:Lc460;

    iput-object p3, p0, Ld62;->c:Ls62;

    iput-object p4, p0, Ld62;->d:Lhue;

    iput-object p5, p0, Ld62;->e:Lfue;

    iput-object p6, p0, Ld62;->f:Lj52;

    iput-object p7, p0, Ld62;->g:Lcom/yandex/music/shared/header/screen/header/HeaderAverageColorSource;

    iput-object v0, p0, Ld62;->h:Lq3k;

    iput-object v2, p0, Ld62;->i:Lq3k;

    const-class p2, Lhnp;

    invoke-static {p2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p2

    invoke-virtual {p8, p2, v1}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p2

    iput-object p2, p0, Ld62;->j:Lan20;

    iput-object v3, p0, Ld62;->k:Lq6x;

    iget-object p2, p3, Ls62;->y:Llp10;

    iput-object p2, p0, Ld62;->l:Llp10;

    iget-object p2, p3, Ls62;->A:Lq6x;

    iput-object p2, p0, Ld62;->m:Lq6x;

    iget-object p2, p3, Ls62;->C:Lq6x;

    iput-object p2, p0, Ld62;->n:Lq6x;

    iget-object p2, p3, Ls62;->E:Llp10;

    iput-object p2, p0, Ld62;->o:Llp10;

    iget-object p2, p3, Ls62;->F:Liyz;

    iput-object p2, p0, Ld62;->p:Liyz;

    iget-object p2, p3, Ls62;->G:Liyz;

    iput-object p2, p0, Ld62;->q:Liyz;

    iget-object p1, p1, Lvp00;->c:Lmbk;

    iget-object p2, p3, Ls62;->H:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrl1;

    iput-object p2, p0, Ld62;->r:Lrl1;

    new-instance p2, La62;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4, v1}, La62;-><init>(Ld62;Lkotlin/coroutines/Continuation;I)V

    const/4 p5, 0x3

    invoke-static {p1, p4, p4, p2, p5}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p2, p3, Ls62;->D:Liyz;

    new-instance p3, Lb62;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lb62;-><init>(Ld62;I)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    new-instance p2, Ljo;

    const/high16 p3, 0x13810000

    xor-int/lit8 p3, p3, 0x17

    or-int/lit8 p3, p3, 0x3e

    const/16 p3, 0xd

    invoke-direct {p2, v3, p3}, Ljo;-><init>(Lqzf;I)V

    new-instance p3, Lb62;

    invoke-direct {p3, p0, v1}, Lb62;-><init>(Ld62;I)V

    invoke-static {p2, p1, p3}, Lxs90;->r(Lqzf;Lrv8;Ltzf;)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()Lxv1;
    .locals 2

    iget-object p0, p0, Ld62;->k:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lf62;

    const/high16 v1, 0x5a8b0000

    xor-int/lit8 v1, v1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lf62;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lf62;->a:Lxv1;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Ld62;->f:Lj52;

    iget-object p0, p0, Lj52;->a:Ll52;

    iget-object p0, p0, Ll52;->b:Lyk3;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final c()V
    .locals 12

    invoke-virtual {p0}, Ld62;->a()Lxv1;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Ld62;->r:Lrl1;

    invoke-virtual {v1}, Lrl1;->a()Lo94;

    move-result-object v1

    new-instance v2, Llk0;

    sget-object v3, Lkk0;->b:Lkk0;

    sget-object v4, Lgk0;->a:Lgk0;

    invoke-direct {v2, v3}, Llk0;-><init>(Lkk0;)V

    invoke-virtual {v1, v2}, Lo94;->a(Llk0;)V

    iget-object p0, p0, Ld62;->f:Lj52;

    iget-object p0, p0, Lj52;->a:Ll52;

    iget-object v1, p0, Ll52;->a:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    iget-object v0, v0, Lxv1;->f:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/stores/CoverPath;

    if-nez v0, :cond_1

    iget-object v0, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->c:Lru/yandex/music/data/domainitem/EntityCover;

    if-eqz v0, :cond_0

    sget-object v2, Lru/yandex/music/data/stores/WebPath$Storage;->AVATARS_NO_CROP:Lru/yandex/music/data/stores/WebPath$Storage;

    invoke-static {v0, v2}, Lcce;->a(Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/stores/WebPath$Storage;)Lru/yandex/music/data/stores/CoverPath;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v5, v0

    const/4 v0, 0x4

    sget v0, Lru/yandex/music/catalog/info/FullInfoActivity;->g:I

    iget-object p0, p0, Ll52;->b:Lyk3;

    iget-object v4, v1, Lru/yandex/music/data/domainitem/ArtistDomainItem;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lru/yandex/music/catalog/info/FullInfo;

    sget-object v6, Llz8;->d:Llz8;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lru/yandex/music/catalog/info/FullInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Lru/yandex/music/data/stores/CoverPath;Llz8;Lru/yandex/music/data/CoverInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, Lr99;->C(Landroid/content/Context;Lru/yandex/music/catalog/info/FullInfo;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final d()V
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ld62;->a()Lxv1;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, Ld62;->r:Lrl1;

    iget-object v2, v2, Lrl1;->b:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lswe;

    sget-object v3, Lmre;->F0:Lmre;

    invoke-static {v2, v3}, Lswe;->d(Lswe;Lmre;)V

    iget-object v2, v0, Ld62;->c:Ls62;

    iget-object v2, v2, Ls62;->J:Lru/yandex/music/data/audio/Artist;

    iget-object v0, v0, Ld62;->f:Lj52;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lj52;->a:Ll52;

    iget-object v4, v0, Ll52;->b:Lyk3;

    iget-object v0, v0, Ll52;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    new-instance v5, Llo0;

    invoke-direct {v5, v2, v1, v4, v0}, Llo0;-><init>(Lru/yandex/music/data/audio/Artist;Lxv1;Landroidx/fragment/app/s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V

    new-instance v1, Lx05;

    sget-object v6, Ldse;->g:Ldse;

    iget-object v7, v2, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lbk4;

    sget-object v9, Luny;->i:Luny;

    new-instance v9, Lsny;

    invoke-direct {v9, v6, v7}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v6, 0x0

    const v7, 0x19d52e02

    shr-int/lit8 v7, v7, 0x32

    const/4 v7, 0x2

    invoke-static {v3, v6, v9, v7}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v3

    invoke-direct {v8, v0, v3}, Lbk4;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    new-instance v12, Lvnn;

    const/4 v0, 0x6

    invoke-direct {v12, v0}, Lvnn;-><init>(I)V

    invoke-direct {v1, v2, v5, v8, v12}, Lx05;-><init>(Lru/yandex/music/data/audio/Artist;Llo0;Lbk4;Lvnn;)V

    invoke-virtual {v4}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    sget-object v3, Lmre;->G0:Lmre;

    invoke-static {v2}, Lzf50;->p(Lru/yandex/music/data/audio/Artist;)Lsny;

    move-result-object v2

    invoke-static {v3, v6, v2, v7}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v9

    new-instance v2, Lmy;

    invoke-direct {v2, v1, v0, v7}, Lmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v15, Lvg7;

    const/4 v0, 0x1

    const v1, 0x1d873ee8

    invoke-direct {v15, v2, v0, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v16, 0x34

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public final e()V
    .locals 4

    iget-object v0, p0, Ld62;->r:Lrl1;

    iget-object v0, v0, Lrl1;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lswe;

    sget-object v1, Lmre;->y0:Lmre;

    invoke-static {v0, v1}, Lswe;->d(Lswe;Lmre;)V

    iget-object v0, p0, Ld62;->c:Ls62;

    iget-object v0, v0, Ls62;->J:Lru/yandex/music/data/audio/Artist;

    iget-object p0, p0, Ld62;->f:Lj52;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj52;->a:Ll52;

    iget-object p0, p0, Ll52;->b:Lyk3;

    sget v1, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-virtual {p0}, Lyk3;->n()Lvj4;

    move-result-object v1

    invoke-interface {v1}, Lvj4;->q()Lvl4;

    move-result-object v1

    invoke-static {v1}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v1

    new-instance v2, Landroid/content/Intent;

    const-class v3, Lru/yandex/music/search/SearchActivity;

    invoke-direct {v2, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v3, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;

    invoke-direct {v3, v0, v1}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Artist;-><init>(Lru/yandex/music/data/audio/Artist;Luty;)V

    const/4 v0, 0x3

    or-int/lit8 v0, v0, 0x58

    mul-int/lit8 v0, v0, 0x2d

    const-string v0, "extra.for.entity.search"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Ld62;->c:Ls62;

    iget-object v1, v0, Ls62;->X:Lg52;

    sget-object v2, Lg52;->b:Lg52;

    if-ne v1, v2, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld62;->r:Lrl1;

    invoke-virtual {v1}, Lrl1;->a()Lo94;

    move-result-object v1

    new-instance v2, Llk0;

    sget-object v3, Lkk0;->a:Lkk0;

    sget-object v4, Lgk0;->a:Lgk0;

    invoke-direct {v2, v3}, Llk0;-><init>(Lkk0;)V

    invoke-virtual {v1, v2}, Lo94;->a(Llk0;)V

    iget-object p0, p0, Ld62;->f:Lj52;

    iget-object v0, v0, Ls62;->I:Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lj52;->a:Ll52;

    iget-object v1, p0, Ll52;->c:Landroidx/fragment/app/z;

    iget-object p0, p0, Ll52;->b:Lyk3;

    new-instance v2, Lbvu;

    invoke-direct {v2, p0}, Lbvu;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lzf7;->getViewModelStore()Lc460;

    move-result-object p0

    sget-object v3, Lbra;->b:Lbra;

    nop

    const/4 v4, 0x2

    mul-int/lit8 v4, v4, 0x50

    const-class v4, Lhkg;

    invoke-static {v4}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v4

    iget-object v3, v3, Lera;->a:Lp760;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhkg;

    invoke-static {v1, v0, v2, p0, v3}, Ldw1;->a(Landroidx/fragment/app/z;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lbvu;Lc460;Lhkg;)V

    return-void
.end method
