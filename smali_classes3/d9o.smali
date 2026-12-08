.class public final Ld9o;
.super Ljava/lang/Object;

# interfaces
.implements Lz8o;


# instance fields
.field public final a:Lru/yandex/music/data/audio/Album;

.field public final b:Lr0;

.field public final c:Lq6x;

.field public final d:Lq6x;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/audio/Album;Lrv8;Lq8o;Lr0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9o;->a:Lru/yandex/music/data/audio/Album;

    iput-object p4, p0, Ld9o;->b:Lr0;

    iget-object p3, p3, Lq8o;->b:Lxca;

    iget-object p4, p3, Lxca;->a:Lc9s;

    iget-object p4, p4, Lc9s;->d:Llp10;

    new-instance v0, Lc8o;

    const/4 v1, 0x0

    invoke-direct {v0, p4, p1, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {v0}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p4

    new-instance v0, Lb9o;

    invoke-direct {v0, p4, v1}, Lb9o;-><init>(Lqzf;I)V

    nop

    const/high16 p4, 0x7600000

    xor-int/lit8 p4, p4, 0x4b

    new-instance p4, Lqo10;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {p4, v2, v3, v4, v5}, Lqo10;-><init>(JJ)V

    sget-object v6, Lq940;->a:Lq940;

    invoke-static {v0, p2, p4, v6}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p4

    iput-object p4, p0, Ld9o;->c:Lq6x;

    iget-object p3, p3, Lxca;->a:Lc9s;

    iget-object p3, p3, Lc9s;->d:Llp10;

    new-instance p4, Lc8o;

    invoke-direct {p4, p3, p1, v1}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    invoke-static {p4}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p1

    new-instance p3, Lc8o;

    const/4 p4, 0x3

    invoke-direct {p3, p1, p0, p4}, Lc8o;-><init>(Lqzf;Ljava/lang/Object;I)V

    new-instance p1, Lqo10;

    invoke-direct {p1, v2, v3, v4, v5}, Lqo10;-><init>(JJ)V

    new-instance p4, Lcap;

    const-string v0, ""

    invoke-direct {p4, v0}, Lcap;-><init>(Ljava/lang/String;)V

    invoke-static {p3, p2, p1, p4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Ld9o;->d:Lq6x;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 13

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Ld9o;->b:Lr0;

    iget-object v1, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v1, Le5e;

    iget-object v2, v1, Le5e;->b:Ljava/lang/Object;

    check-cast v2, Lxbo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lxbo;->e()Lu7s;

    move-result-object v3

    iget-object p0, p0, Ld9o;->a:Lru/yandex/music/data/audio/Album;

    iget-object v9, p0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lu7s;->c:Lan20;

    invoke-virtual {v3}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxca;

    iget-object v3, v3, Lxca;->a:Lc9s;

    iget-object v3, v3, Lc9s;->d:Llp10;

    invoke-virtual {v3}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz7s;

    invoke-static {v3}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-static {v3, v9}, Lj99;->O(Lq500;Ljava/lang/String;)Z

    move-result v3

    if-ne v3, v5, :cond_1

    invoke-virtual {v2}, Lxbo;->e()Lu7s;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lu7s;->h(Z)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lxbo;->e()Lu7s;

    move-result-object v3

    invoke-virtual {v2, p0, v4, v11}, Lxbo;->d(Lru/yandex/music/data/audio/Album;Lru/yandex/music/data/audio/Track;Ljava/lang/String;)La47;

    move-result-object p0

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    sget-object v4, Lgzr;->a:Ldzr;

    invoke-virtual {v3, p0, v5, v4}, Lu7s;->c(Lxrw;ZLgzr;)Lmt4;

    move-result-object p0

    iget-object v2, v2, Lxbo;->a:Landroidx/fragment/app/s;

    new-instance v3, Ltwv;

    const/16 v4, 0x19

    invoke-direct {v3, v4}, Ltwv;-><init>(I)V

    invoke-static {p0, v2, v3}, Lkns;->p(Lmt4;Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    iget-object p0, v1, Le5e;->d:Ljava/lang/Object;

    check-cast p0, Lybo;

    iget v1, v0, Lr0;->a:I

    iget-object v0, v0, Lr0;->c:Ljava/lang/Object;

    check-cast v0, Lsk0;

    move-object v2, v0

    iget-object v0, p0, Lybo;->b:Lxte;

    move-object v3, v2

    sget-object v2, Lmre;->M2:Lmre;

    iget-object p0, p0, Lybo;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {p0}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object p0

    iget-object v6, v3, Lsk0;->a:Ljava/lang/String;

    iget-object v7, v3, Lsk0;->b:Ljava/lang/String;

    sget-object v3, Ldse;->b:Ldse;

    add-int/lit8 v10, v1, 0x1

    const/high16 v5, 0x57660000

    shl-int/lit8 v5, v5, 0x21

    const/4 v5, 0x0

    const/16 v12, 0x4cfc

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v8, "audiobook"

    move-object v1, p0

    invoke-static/range {v0 .. v12}, Lxte;->A(Lxte;Ljava/lang/String;Lmre;Ljava/lang/String;Ldse;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public final b()Ljp10;
    .locals 0

    iget-object p0, p0, Ld9o;->c:Lq6x;

    return-object p0
.end method

.method public final d()Z
    .locals 8

    iget-object v0, p0, Ld9o;->b:Lr0;

    iget-object v0, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Le5e;

    iget-object v0, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lxbo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Ld9o;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v6}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    iget-object p0, v0, Lxbo;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lxbo;->a:Landroidx/fragment/app/s;

    iget-object v4, v0, Lxbo;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, v0, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lvbe;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;Z)V

    const/4 p0, 0x4

    const/4 p0, 0x1

    return p0
.end method

.method public final f()V
    .locals 8

    iget-object v0, p0, Ld9o;->b:Lr0;

    iget-object v0, v0, Lr0;->b:Ljava/lang/Object;

    check-cast v0, Le5e;

    iget-object v0, v0, Le5e;->b:Ljava/lang/Object;

    check-cast v0, Lxbo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p0, Ld9o;->a:Lru/yandex/music/data/audio/Album;

    invoke-static {v6}, Lt10;->d(Lru/yandex/music/data/audio/Album;)Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-result-object v1

    iget-object p0, v0, Lxbo;->a:Landroidx/fragment/app/s;

    invoke-virtual {p0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lxbo;->a:Landroidx/fragment/app/s;

    iget-object v4, v0, Lxbo;->c:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v5, v0, Lxbo;->b:Lru/yandex/music/common/media/context/PlaybackScope;

    const/16 v7, 0x1b39

    nop

    and-int/lit8 v7, v7, 0x7e

    not-int v7, v7

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lvbe;->c(Lru/yandex/music/data/domainitem/AlbumDomainItem;Landroidx/fragment/app/z;Landroid/content/Context;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Lru/yandex/music/data/audio/Album;Z)V

    return-void
.end method

.method public final g()Ljp10;
    .locals 0

    iget-object p0, p0, Ld9o;->d:Lq6x;

    return-object p0
.end method
