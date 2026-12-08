.class public final Lh4t;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

.field public final b:Landroidx/fragment/app/z;

.field public final c:Lru/yandex/music/common/media/context/PlaybackScope;

.field public final d:Lw4t;

.field public final e:Z

.field public final f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final g:Lan20;

.field public final h:Lan20;

.field public final i:Lan20;


# direct methods
.method public constructor <init>(Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;Landroidx/fragment/app/z;Lru/yandex/music/common/media/context/PlaybackScope;Lw4t;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    iput-object p2, p0, Lh4t;->b:Landroidx/fragment/app/z;

    iput-object p3, p0, Lh4t;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    iput-object p4, p0, Lh4t;->d:Lw4t;

    iput-boolean p5, p0, Lh4t;->e:Z

    iput-object p6, p0, Lh4t;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const-class p1, Lru/yandex/music/common/media/context/f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    sget-object p2, Lbra;->b:Lbra;

    const/4 p3, 0x1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh4t;->g:Lan20;

    const/16 p1, 0x1eca

    and-int/lit8 p1, p1, 0x3e

    const-class p1, Lu7s;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh4t;->h:Lan20;

    const-class p1, Lqma;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    invoke-virtual {p2, p1, p3}, Lera;->b(Lzq40;Z)Lan20;

    move-result-object p1

    iput-object p1, p0, Lh4t;->i:Lan20;

    return-void
.end method


# virtual methods
.method public final a(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lh4t;->c:Lru/yandex/music/common/media/context/PlaybackScope;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lhys;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Lh4t;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-boolean v6, v0, Lh4t;->e:Z

    move-object v0, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lhys;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Landroid/content/Context;Landroidx/fragment/app/z;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lru/yandex/music/common/media/context/PlaybackScope;Z)V

    new-instance v1, Lack;

    sget-object v3, Ldse;->i:Ldse;

    invoke-virtual/range {p1 .. p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lbk4;

    sget-object v7, Luny;->i:Luny;

    sget-object v7, Lmre;->F0:Lmre;

    new-instance v8, Lsny;

    invoke-direct {v8, v3, v5}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v9, 0x2

    invoke-static {v7, v5, v8, v9}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v7

    invoke-direct {v6, v4, v7}, Lbk4;-><init>(Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Luny;)V

    new-instance v13, Lvnn;

    const/4 v4, 0x6

    invoke-direct {v13, v4}, Lvnn;-><init>(I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p1

    iput-object v4, v1, Lack;->a:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v1, Lack;->b:Ljava/lang/Object;

    iput-object v0, v1, Lack;->c:Ljava/lang/Object;

    iput-object v6, v1, Lack;->d:Ljava/lang/Object;

    iput-object v13, v1, Lack;->e:Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    new-array v0, v0, [Lu6w;

    invoke-static {v0}, Lx57;->i([Lu6w;)Lkc1;

    move-result-object v0

    sget-object v2, Lmre;->G0:Lmre;

    invoke-static {v4}, Lr4s;->O(Lru/yandex/music/data/playlist/PlaylistHeader;)Lru/yandex/music/data/domainitem/PlaylistDomainItem;

    move-result-object v4

    new-instance v6, Lsny;

    iget-object v4, v4, Lru/yandex/music/data/domainitem/PlaylistDomainItem;->f:Ljava/lang/String;

    invoke-direct {v6, v3, v4}, Lsny;-><init>(Ldse;Ljava/lang/String;)V

    invoke-static {v2, v5, v6, v9}, Leck;->q(Lmre;Lvny;Lsny;I)Luny;

    move-result-object v10

    new-instance v2, Ljgq;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v0, v3}, Ljgq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Lvg7;

    const v1, -0x3f747e77

    invoke-direct {v0, v2, v3, v1}, Lvg7;-><init>(Ljava/lang/Object;ZI)V

    const/16 v17, 0x34

    const/4 v12, 0x0

    const/4 v14, 0x5

    shl-int/lit8 v14, v14, 0x51

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v17}, Lex80;->x(Luny;Landroidx/fragment/app/z;Ljava/lang/String;Lvnn;ZLkotlin/jvm/functions/Function0;Lvg7;I)V

    return-void
.end method

.method public final b(Lru/yandex/music/data/playlist/PlaylistHeader;Ljava/util/List;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    sget v0, Lru/yandex/music/search/SearchActivity;->v0:I

    invoke-virtual {p0}, Lyk3;->n()Lvj4;

    move-result-object v0

    invoke-interface {v0}, Lvj4;->q()Lvl4;

    move-result-object v0

    invoke-static {v0}, Lnsy;->a(Lvl4;)Luty;

    move-result-object v0

    invoke-static {p1}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lbra;->b:Lbra;

    const-class v2, Ln530;

    invoke-static {v2}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object v2

    iget-object v1, v1, Lera;->a:Lp760;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ln530;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->N()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Ln530;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lru/yandex/music/search/SearchActivity;

    invoke-direct {p2, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ld2t;->a:Ld2t;

    goto :goto_0

    :cond_1
    iget v2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->B:I

    if-eqz v2, :cond_2

    const/4 v2, 0x2

    nop

    not-int v2, v2

    sget-object v2, Ld2t;->b:Ld2t;

    goto :goto_0

    :cond_2
    const-string v2, "414787002:1076"

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Ld2t;->c:Ld2t;

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lt9s;->H(Lru/yandex/music/data/playlist/PlaylistHeader;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Ld2t;->d:Ld2t;

    goto :goto_0

    :cond_4
    sget-object v2, Ld2t;->e:Ld2t;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_9

    const/4 v3, 0x1

    if-eq v2, v3, :cond_8

    const/4 v3, 0x2

    if-eq v2, v3, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    const/4 v3, 0x4

    if-ne v2, v3, :cond_5

    sget-object v2, Liuy;->e:Liuy;

    goto :goto_1

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_6
    sget-object v2, Liuy;->d:Liuy;

    goto :goto_1

    :cond_7
    sget-object v2, Liuy;->f:Liuy;

    goto :goto_1

    :cond_8
    sget-object v2, Liuy;->c:Liuy;

    goto :goto_1

    :cond_9
    sget-object v2, Liuy;->b:Liuy;

    :goto_1
    invoke-direct {v1, p1, v2, v0}, Lcom/yandex/music/screen/search/api/SearchScreenApi$SearchEntity$Playlist;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;Liuy;Luty;)V

    const-string p1, "extra.for.entity.search"

    invoke-virtual {p2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {p0, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lh4t;->a:Lru/yandex/music/catalog/playlist/screen/PlaylistScreenActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/s;->getSupportFragmentManager()Landroidx/fragment/app/z;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lbh40;->d:Lbh40;

    iget-object v5, p0, Lh4t;->f:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    const v6, 0x5115a57a

    and-int/lit16 v6, v6, 0x2e3

    ushr-int/lit8 v6, v6, 0x4a

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Lvc30;->p(Landroidx/fragment/app/z;Lbh40;Ljava/lang/String;ZLcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    return-void
.end method
