.class public abstract Lvgi;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Llgi;

    new-instance v1, Lpgi;

    sget-object v7, Ln8f;->c:Ln8f;

    new-instance v2, Lede;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-string v3, "Certified Lover Boy"

    const-string v4, "Drake"

    const/4 v5, 0x0

    const-string v6, "https://avatars.yandex.net/get-music-content/4388221/075fc2e1.a.17859702-1/m1000x1000"

    invoke-direct/range {v2 .. v9}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    new-instance v8, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v11, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    sget-object v13, Lw960;->d:Lw960;

    move-object v12, v13

    new-instance v13, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v3, "https://avatars.yandex.net/get-music-content/4388221/075fc2e1.a.17859702-1/m1000x1000"

    const-string v4, ""

    invoke-direct {v13, v3, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lru/yandex/music/data/domainitem/ContentRestrictions;

    new-instance v3, Lru/yandex/music/data/audio/CompoundDisclaimer;

    sget-object v5, Lov7;->d:Lov7;

    const-string v6, "1"

    invoke-direct {v3, v5, v6}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v16, Lrl5;->f:Lrl5;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v15, 0x1

    invoke-direct {v14, v3, v9, v15}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const-string v9, "17859702"

    move-object v10, v11

    const-string v11, "Certified Lover Boy"

    invoke-direct/range {v8 .. v14}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    move-object v11, v10

    move-object v3, v12

    const/4 v9, 0x0

    invoke-direct {v1, v2, v8, v9}, Lpgi;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    new-instance v2, Lpgi;

    new-instance v17, Lede;

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v18, "good kid, m.A.A.d. city"

    const-string v19, "Kendrick Lamar"

    const/16 v20, 0x0

    const-string v21, "https://avatars.yandex.net/get-music-content/28589/98382a55.a.1174459-1/m1000x1000"

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object v10, v9

    move-object/from16 v8, v17

    new-instance v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v13, Lw960;->b:Lw960;

    new-instance v14, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v12, "https://avatars.yandex.net/get-music-content/28589/98382a55.a.1174459-1/m1000x1000"

    invoke-direct {v14, v12, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v12, v15

    const/4 v15, 0x0

    move-object/from16 v17, v10

    const-string v10, "1174459"

    move/from16 v18, v12

    const-string v12, "good kid, m.A.A.d. city"

    move-object/from16 v19, v5

    move-object/from16 v5, v17

    invoke-direct/range {v9 .. v15}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    move-object/from16 v17, v13

    invoke-direct {v2, v8, v9, v5}, Lpgi;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    filled-new-array {v1, v2}, [Lpgi;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "1880735"

    const-string v8, "Kanye West"

    const-string v9, "https://avatars.yandex.net/get-music-content/1880735/bd8ccdfb.p.644/m1000x1000"

    invoke-direct {v0, v2, v8, v1, v9}, Llgi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, Llgi;

    new-instance v2, Lpgi;

    new-instance v20, Lede;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v21, "CARPRISONGS"

    const-string v22, "FKA twigs"

    const/16 v23, 0x0

    const-string v24, "https://avatars.yandex.net/get-music-content/5631481/b1ed45b6.a.20612913-1/m1000x1000"

    const/16 v25, 0x0

    invoke-direct/range {v20 .. v27}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v8, v20

    new-instance v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    new-instance v14, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v10, "https://avatars.yandex.net/get-music-content/5631481/b1ed45b6.a.20612913-1/m1000x1000"

    invoke-direct {v14, v10, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "20612913"

    const-string v12, "CARPRISONGS"

    move-object v13, v3

    invoke-direct/range {v9 .. v15}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    move-object/from16 v20, v13

    invoke-direct {v2, v8, v9, v5}, Lpgi;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    new-instance v3, Lpgi;

    new-instance v21, Lede;

    const/16 v28, 0x0

    const-string v22, "Spirit 2.0"

    const-string v23, "Sampha"

    const/16 v24, 0x0

    const-string v25, "https://avatars.yandex.net/get-music-content/9784575/3f582587.a.26341392-1/m1000x1000"

    const/16 v26, 0x0

    invoke-direct/range {v21 .. v28}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v8, v21

    new-instance v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    new-instance v14, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v10, "https://avatars.yandex.net/get-music-content/9784575/3f582587.a.26341392-1/m1000x1000"

    invoke-direct {v14, v10, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "26341392"

    const-string v12, "Spirit 2.0"

    move-object/from16 v13, v17

    invoke-direct/range {v9 .. v15}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    invoke-direct {v3, v8, v9, v5}, Lpgi;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    filled-new-array {v2, v3}, [Lpgi;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "5234847"

    const-string v8, "James Blake"

    const-string v9, "https://avatars.yandex.net/get-music-content/5234847/74f987bb.p.9048/m1000x1000"

    invoke-direct {v1, v3, v8, v2, v9}, Llgi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    new-instance v2, Llgi;

    new-instance v3, Lpgi;

    sget-object v26, Ln8f;->d:Ln8f;

    new-instance v21, Lede;

    const/16 v27, 0x1

    const-string v22, "\u0412\u0418\u0422\u041e\u041d"

    const-string v23, "MONEYKEN"

    const-string v25, "https://avatars.yandex.net/get-music-content/2350646/8ede5ccc.a.12044575-2/m1000x1000"

    invoke-direct/range {v21 .. v28}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    move-object/from16 v8, v21

    new-instance v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    new-instance v14, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v10, "https://avatars.yandex.net/get-music-content/2350646/8ede5ccc.a.12044575-2/m1000x1000"

    invoke-direct {v14, v10, v4, v4}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lru/yandex/music/data/domainitem/ContentRestrictions;

    new-instance v10, Lru/yandex/music/data/audio/CompoundDisclaimer;

    sget-object v12, Lov7;->c:Lov7;

    const/4 v5, 0x1

    nop

    mul-int/lit8 v5, v5, 0x7a

    not-int v5, v5

    const-string v5, "2"

    invoke-direct {v10, v12, v5}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v10, Lrl5;->g:Lrl5;

    invoke-static {v10}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x1

    invoke-direct {v15, v5, v10, v12}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const-string v10, "12044575"

    move/from16 v18, v12

    const-string v12, "\u0412\u0418\u0422\u041e\u041d"

    invoke-direct/range {v9 .. v15}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    const/4 v5, 0x0

    invoke-direct {v3, v8, v9, v5}, Lpgi;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    new-instance v10, Lpgi;

    move-object v8, v2

    new-instance v2, Lede;

    move-object v9, v8

    const/4 v8, 0x1

    move-object v12, v9

    const/4 v9, 0x0

    move-object v13, v3

    const-string v3, "\u0411\u0435\u0433\u0438"

    move-object v14, v4

    const-string v4, "XATI, Dj Speesh"

    move-object/from16 v17, v5

    const/4 v5, 0x0

    move-object v15, v6

    const-string v6, "https://avatars.yandex.net/get-music-content/4304260/7e934e6d.a.13924708-1/m1000x1000"

    move/from16 v17, v18

    move-object/from16 v18, v11

    move/from16 v11, v17

    move-object/from16 v17, v10

    move-object v10, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v19

    invoke-direct/range {v2 .. v9}, Lede;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln8f;ZZ)V

    new-instance v9, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    move-object v3, v14

    new-instance v14, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v4, "https://avatars.yandex.net/get-music-content/4304260/7e934e6d.a.13924708-1/m1000x1000"

    invoke-direct {v14, v4, v15, v15}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lru/yandex/music/data/domainitem/ContentRestrictions;

    new-instance v4, Lru/yandex/music/data/audio/CompoundDisclaimer;

    invoke-direct {v4, v12, v10}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    invoke-static {v4}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v15, v4, v5, v11}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    const-string v10, "13924708"

    const-string v12, "\u0411\u0435\u0433\u0438"

    move-object v8, v13

    move-object/from16 v4, v17

    move-object/from16 v11, v18

    move-object/from16 v13, v20

    invoke-direct/range {v9 .. v15}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    const/4 v5, 0x0

    invoke-direct {v4, v2, v9, v5}, Lpgi;-><init>(Lede;Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/ArrayList;)V

    filled-new-array {v3, v4}, [Lpgi;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v3, "9784575"

    const-string v4, "Instasamka"

    const-string v5, "https://avatars.yandex.net/get-music-content/9784575/5c0b94de.p.7461723/m1000x1000"

    invoke-direct {v8, v3, v4, v2, v5}, Llgi;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    filled-new-array {v0, v1, v8}, [Llgi;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lvgi;->a:Ljava/util/List;

    return-void
.end method

.method public static final a(Lwgi;Lyqn;Lak7;I)V
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p2

    check-cast v5, Lgk7;

    const p2, 0x7b93c791

    invoke-virtual {v5, p2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_1

    invoke-virtual {v5, p0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x4

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    or-int/2addr p2, p3

    goto :goto_1

    :cond_1
    move p2, p3

    :goto_1
    const/16 v0, 0x30

    or-int/2addr p2, v0

    and-int/lit8 v1, p2, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/lit8 v2, p2, 0x1

    invoke-virtual {v5, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Lwgi;->getState()Llp10;

    move-result-object p1

    invoke-static {p1, v5}, Lzu9;->i(Ljp10;Lak7;)Lk6o;

    move-result-object p1

    invoke-interface {p1}, Lgp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "inStylePlaceholderCrossfade"

    invoke-static {p1, v1, v5, v0, v4}, Lik40;->e(Ljava/lang/Object;Ljava/lang/String;Lak7;II)Ldk40;

    move-result-object v0

    const/4 p1, 0x7

    const/4 v1, 0x0

    invoke-static {v4, v4, v1, p1}, Le4l;->u(IILfzd;I)Ltp40;

    move-result-object v2

    invoke-virtual {v5}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lyj7;->a:Ldqh;

    if-ne p1, v1, :cond_3

    new-instance p1, Lznh;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lznh;-><init>(I)V

    invoke-virtual {v5, p1}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, Lkotlin/jvm/functions/Function1;

    new-instance v1, Lrgi;

    invoke-direct {v1, p0, v4}, Lrgi;-><init>(Lwgi;I)V

    const v4, -0x3abb8fa4

    invoke-static {v4, v3, v1, v5}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v4

    and-int/lit8 p2, p2, 0x70

    or-int/lit16 v6, p2, 0x6d80

    const/4 v7, 0x0

    const/4 v1, 0x6

    ushr-int/lit8 v1, v1, 0x42

    xor-int/lit8 v1, v1, 0x6d

    sget-object v1, Lvqn;->a:Lvqn;

    move-object v3, p1

    invoke-static/range {v0 .. v7}, Ly69;->b(Ldk40;Lyqn;Lgsf;Lkotlin/jvm/functions/Function1;Lvg7;Lak7;II)V

    move-object p1, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, Lgk7;->Y()V

    :goto_3
    invoke-virtual {v5}, Lgk7;->t()Ly9x;

    move-result-object p2

    if-eqz p2, :cond_5

    new-instance v0, Loid;

    const/16 v1, 0xe

    invoke-direct {v0, p0, p1, p3, v1}, Loid;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p2, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final b(ILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 8

    check-cast p1, Lgk7;

    const v0, -0x66d4496c

    invoke-virtual {p1, v0}, Lgk7;->h0(I)Lgk7;

    invoke-virtual {p1, p3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p0

    invoke-virtual {p1, p4}, Lgk7;->h(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    invoke-virtual {p1, p2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x100

    goto :goto_2

    :cond_2
    const/16 v1, 0x80

    :goto_2
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_3

    move v1, v4

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v1, 0x6071

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v2, Lj96;->q:Le34;

    invoke-static {v1, v2, p1, v3}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v2, p1, Lgk7;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lgk7;->m()Lc5r;

    move-result-object v3

    invoke-static {p1, p2}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v6, Llj7;->U:Lkj7;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lkj7;->b:Lhqi;

    invoke-virtual {p1}, Lgk7;->j0()V

    iget-boolean v7, p1, Lgk7;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p1, v6}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lgk7;->t0()V

    :goto_4
    sget-object v6, Lkj7;->f:Lli7;

    invoke-static {p1, v1, v6}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {p1, v3, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lkj7;->g:Lli7;

    invoke-static {p1, v1, v2}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {p1, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {p1, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    and-int/lit8 v1, v0, 0x7e

    const/4 v2, 0x0

    invoke-static {v1, p1, v2, p3, p4}, Lvgi;->g(ILak7;Lyqn;Ljava/lang/String;Z)V

    sget-object v1, Lvqn;->a:Lvqn;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v1

    invoke-static {p1, v1}, Loho;->a(Lak7;Lyqn;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0, p1, v2, p4}, Lvgi;->e(ILak7;Lyqn;Z)V

    invoke-virtual {p1, v4}, Lgk7;->r(Z)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1}, Lgk7;->Y()V

    :goto_5
    invoke-virtual {p1}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Ltw1;

    const/4 v5, 0x1

    move v4, p0

    move-object v3, p2

    move-object v1, p3

    move v2, p4

    invoke-direct/range {v0 .. v5}, Ltw1;-><init>(Ljava/lang/String;ZLyqn;II)V

    iput-object v0, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_6
    return-void
.end method

.method public static final c(Lbw40;Llgi;Lwgi;Lyqn;Lak7;I)V
    .locals 16

    move-object/from16 v2, p2

    move-object/from16 v6, p3

    move/from16 v7, p5

    move-object/from16 v13, p4

    check-cast v13, Lgk7;

    const v0, -0x32207b63

    invoke-virtual {v13, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-virtual {v13, v0}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v7

    goto :goto_1

    :cond_1
    move-object/from16 v0, p0

    move v1, v7

    :goto_1
    and-int/lit8 v3, v7, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-virtual {v13, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v7, 0x180

    if-nez v3, :cond_5

    invoke-virtual {v13, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x100

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v1, v3

    :cond_5
    and-int/lit16 v3, v7, 0xc00

    if-nez v3, :cond_7

    invoke-virtual {v13, v6}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/16 v3, 0x800

    goto :goto_4

    :cond_6
    const/16 v3, 0x400

    :goto_4
    or-int/2addr v1, v3

    :cond_7
    move v9, v1

    and-int/lit16 v1, v9, 0x493

    const/16 v3, 0x492

    const/4 v4, 0x0

    const/4 v10, 0x1

    if-eq v1, v3, :cond_8

    move v1, v10

    goto :goto_5

    :cond_8
    move v1, v4

    :goto_5
    and-int/lit8 v3, v9, 0x1

    invoke-virtual {v13, v3, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lsg00;->c:Lgh1;

    sget-object v3, Lj96;->q:Le34;

    invoke-static {v1, v3, v13, v4}, Lqx6;->a(Lkh1;Le34;Lak7;I)Lrx6;

    move-result-object v1

    iget-wide v3, v13, Lgk7;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v13}, Lgk7;->m()Lc5r;

    move-result-object v4

    invoke-static {v13, v6}, Lcnv;->w(Lak7;Lyqn;)Lyqn;

    move-result-object v5

    sget-object v11, Llj7;->U:Lkj7;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkj7;->b:Lhqi;

    invoke-virtual {v13}, Lgk7;->j0()V

    iget-boolean v12, v13, Lgk7;->S:Z

    if-eqz v12, :cond_9

    invoke-virtual {v13, v11}, Lgk7;->l(Lkotlin/jvm/functions/Function0;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v13}, Lgk7;->t0()V

    :goto_6
    sget-object v11, Lkj7;->f:Lli7;

    invoke-static {v13, v1, v11}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->e:Lli7;

    invoke-static {v13, v4, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v3, 0x6066

    xor-int/lit8 v3, v3, 0x26

    sget-object v3, Lkj7;->g:Lli7;

    invoke-static {v13, v1, v3}, Ltrn;->i(Lak7;Ljava/lang/Integer;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkj7;->h:Lyt0;

    invoke-static {v13, v1}, Ltrn;->k(Lak7;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lkj7;->d:Lli7;

    invoke-static {v13, v5, v1}, Ltrn;->o(Lak7;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v11, Lvqn;->a:Lvqn;

    invoke-static {v11, v1}, Lvo00;->e(Lyqn;F)Lyqn;

    move-result-object v1

    const-string v3, "in_style_block_chips"

    invoke-static {v1, v3}, Le1j;->y(Lyqn;Ljava/lang/String;)Lyqn;

    move-result-object v3

    and-int/lit8 v1, v9, 0xe

    or-int/lit16 v1, v1, 0xc00

    and-int/lit8 v4, v9, 0x70

    or-int/2addr v1, v4

    and-int/lit16 v4, v9, 0x380

    or-int v5, v1, v4

    move-object v1, v8

    move-object v4, v13

    invoke-static/range {v0 .. v5}, Lvgi;->h(Lbw40;Llgi;Lwgi;Lyqn;Lak7;I)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v11, v0}, Lvo00;->f(Lyqn;F)Lyqn;

    move-result-object v0

    invoke-static {v13, v0}, Loho;->a(Lak7;Lyqn;)V

    new-instance v0, Lrgi;

    invoke-direct {v0, v2, v10}, Lrgi;-><init>(Lwgi;I)V

    const v1, 0x21016738

    invoke-static {v1, v10, v0, v13}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v12

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v14, v0, 0x6c00

    const/4 v15, 0x6

    const/4 v9, 0x0

    move v0, v10

    const/4 v10, 0x0

    const-string v11, "inStyleContentCrossfade"

    move-object/from16 v8, p1

    invoke-static/range {v8 .. v15}, Ly69;->c(Ljava/lang/Object;Lyqn;Lgsf;Ljava/lang/String;Lvg7;Lak7;II)V

    invoke-virtual {v13, v0}, Lgk7;->r(Z)V

    goto :goto_7

    :cond_a
    invoke-virtual {v13}, Lgk7;->Y()V

    :goto_7
    invoke-virtual {v13}, Lgk7;->t()Ly9x;

    move-result-object v8

    if-eqz v8, :cond_b

    new-instance v0, Lsgi;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    move-object v3, v2

    move v5, v7

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, Lsgi;-><init>(Lbw40;Llgi;Lwgi;Lyqn;II)V

    iput-object v0, v8, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_b
    return-void
.end method

.method public static final d(Lpgi;Lkotlin/jvm/functions/Function1;Lyqn;Lkotlin/jvm/functions/Function1;Lak7;I)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v8, p4

    check-cast v8, Lgk7;

    const v0, -0x79bd86c

    invoke-virtual {v8, v0}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v0, v5, 0x6

    const/4 v1, 0x4

    if-nez v0, :cond_1

    invoke-virtual {v8, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v5

    goto :goto_1

    :cond_1
    move v0, v5

    :goto_1
    and-int/lit8 v6, v5, 0x30

    const/4 v7, 0x0

    or-int/lit8 v7, v7, 0x68

    xor-int/lit16 v7, v7, 0x733

    const/16 v7, 0x20

    if-nez v6, :cond_3

    invoke-virtual {v8, v3}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v0, v6

    :cond_3
    and-int/lit16 v6, v5, 0x180

    move-object/from16 v10, p2

    if-nez v6, :cond_5

    invoke-virtual {v8, v10}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    const/16 v6, 0x100

    goto :goto_3

    :cond_4
    const/16 v6, 0x80

    :goto_3
    or-int/2addr v0, v6

    :cond_5
    and-int/lit16 v6, v5, 0xc00

    const/16 v9, 0x800

    if-nez v6, :cond_7

    invoke-virtual {v8, v4}, Lgk7;->i(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    move v6, v9

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v0, v6

    :cond_7
    and-int/lit16 v6, v0, 0x493

    const/16 v11, 0x492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v6, v11, :cond_8

    move v6, v13

    goto :goto_5

    :cond_8
    move v6, v12

    :goto_5
    and-int/lit8 v11, v0, 0x1

    invoke-virtual {v8, v11, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_11

    iget-object v6, v2, Lpgi;->a:Lede;

    and-int/lit8 v11, v0, 0x70

    if-ne v11, v7, :cond_9

    move v7, v13

    goto :goto_6

    :cond_9
    move v7, v12

    :goto_6
    and-int/lit8 v11, v0, 0xe

    if-ne v11, v1, :cond_a

    move v14, v13

    goto :goto_7

    :cond_a
    move v14, v12

    :goto_7
    or-int/2addr v7, v14

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v14

    sget-object v15, Lyj7;->a:Ldqh;

    if-nez v7, :cond_b

    if-ne v14, v15, :cond_c

    :cond_b
    new-instance v14, Lqgi;

    invoke-direct {v14, v3, v2, v12}, Lqgi;-><init>(Lkotlin/jvm/functions/Function1;Lpgi;I)V

    invoke-virtual {v8, v14}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_c
    check-cast v14, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v7, v0, 0x1c00

    if-ne v7, v9, :cond_d

    move v7, v13

    goto :goto_8

    :cond_d
    move v7, v12

    :goto_8
    if-ne v11, v1, :cond_e

    move v12, v13

    :cond_e
    or-int v1, v7, v12

    invoke-virtual {v8}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_f

    if-ne v7, v15, :cond_10

    :cond_f
    new-instance v7, Lqgi;

    invoke-direct {v7, v4, v2, v13}, Lqgi;-><init>(Lkotlin/jvm/functions/Function1;Lpgi;I)V

    invoke-virtual {v8, v7}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_10
    move-object v12, v7

    check-cast v12, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v0, v0, 0x380

    const/16 v7, 0x10

    const/4 v13, 0x0

    move-object v9, v6

    move-object v11, v14

    move v6, v0

    invoke-static/range {v6 .. v13}, Lo9h;->a(IILak7;Lede;Lyqn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_9

    :cond_11
    invoke-virtual {v8}, Lgk7;->Y()V

    :goto_9
    invoke-virtual {v8}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_12

    new-instance v0, Lgn8;

    const/16 v6, 0xe

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v6}, Lgn8;-><init>(Lyqn;Ljava/lang/Object;Ljava/lang/Object;Lthg;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_12
    return-void
.end method

.method public static final e(ILak7;Lyqn;Z)V
    .locals 14

    move/from16 v0, p3

    move-object v11, p1

    check-cast v11, Lgk7;

    const p1, 0x24470d15

    invoke-virtual {v11, p1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 p1, p0, 0x6

    if-nez p1, :cond_1

    invoke-virtual {v11, v0}, Lgk7;->h(Z)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p0

    goto :goto_1

    :cond_1
    move p1, p0

    :goto_1
    or-int/lit8 p1, p1, 0x30

    and-int/lit8 v1, p1, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    and-int/lit8 v2, p1, 0x1

    invoke-virtual {v11, v2, v1}, Lgk7;->V(IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    if-ge v3, v2, :cond_3

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    new-instance v2, Lw24;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lw24;-><init>(IZ)V

    const v3, 0x1d9734ef

    invoke-static {v3, v4, v2, v11}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v10

    and-int/lit8 p1, p1, 0x70

    const/high16 v2, 0x180000

    or-int v12, p1, v2

    const/16 v13, 0x3bc

    sget-object v2, Lvqn;->a:Lvqn;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1ed7

    mul-int/lit8 v6, v6, 0xc

    nop

    const/16 v6, 0x14c1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v1 .. v13}, Lr99;->e(Ljava/util/ArrayList;Lyqn;Lmcq;FFLx7k;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;II)V

    goto :goto_4

    :cond_4
    invoke-virtual {v11}, Lgk7;->Y()V

    move-object/from16 v2, p2

    :goto_4
    invoke-virtual {v11}, Lgk7;->t()Ly9x;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Lb30;

    const/16 v3, 0xb

    invoke-direct {v1, v0, v2, p0, v3}, Lb30;-><init>(ZLyqn;II)V

    iput-object v1, p1, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_5
    return-void
.end method

.method public static final f(Llgi;Lwgi;Lyqn;Lak7;I)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p4

    move-object/from16 v0, p3

    check-cast v0, Lgk7;

    const v3, 0x6c1070e6

    invoke-virtual {v0, v3}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v3, v4, 0x6

    if-nez v3, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v3, v4

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    and-int/lit8 v5, v4, 0x30

    const/16 v6, 0x10

    if-nez v5, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    goto :goto_2

    :cond_2
    move v5, v6

    :goto_2
    or-int/2addr v3, v5

    :cond_3
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_5

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x100

    goto :goto_3

    :cond_4
    const/16 v7, 0x80

    :goto_3
    or-int/2addr v3, v7

    goto :goto_4

    :cond_5
    move-object/from16 v5, p2

    :goto_4
    and-int/lit16 v7, v3, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eq v7, v8, :cond_6

    move v7, v10

    goto :goto_5

    :cond_6
    move v7, v9

    :goto_5
    and-int/lit8 v8, v3, 0x1

    invoke-virtual {v0, v8, v7}, Lgk7;->V(IZ)Z

    move-result v7

    if-eqz v7, :cond_9

    sget-object v7, Lx7k;->x:Ls8a0;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lyj7;->a:Ldqh;

    if-ne v11, v12, :cond_7

    new-instance v11, Loei;

    invoke-direct {v11, v6}, Loei;-><init>(I)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_7
    check-cast v11, Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x180

    invoke-static {v8, v7, v11, v0, v6}, Lp5n;->r([Ljava/lang/Object;Lzhy;Lkotlin/jvm/functions/Function0;Lak7;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx7k;

    invoke-static {v0}, Lad80;->i(Lak7;)Labx;

    move-result-object v8

    iget-object v5, v1, Llgi;->d:Ljava/util/List;

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v12, :cond_8

    new-instance v11, Ltgi;

    invoke-direct {v11, v9}, Ltgi;-><init>(I)V

    invoke-virtual {v0, v11}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lkotlin/jvm/functions/Function2;

    new-instance v9, Lo40;

    const/4 v12, 0x2

    or-int/lit8 v12, v12, 0x2

    mul-int/lit16 v12, v12, 0x14c0

    const/16 v12, 0xb

    invoke-direct {v9, v8, v2, v12}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x28e24459

    invoke-static {v8, v10, v9, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v17

    shr-int/lit8 v3, v3, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v3, v6

    const/16 v20, 0x180

    const/16 v21, 0xf78

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v12, v7

    move-object v7, v11

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v6, p2

    move-object/from16 v18, v0

    move/from16 v19, v3

    invoke-static/range {v5 .. v21}, Lr99;->d(Ljava/util/List;Lyqn;Lkotlin/jvm/functions/Function2;Lmcq;FFFLx7k;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZILvg7;Lak7;III)V

    goto :goto_6

    :cond_9
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    :goto_6
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_a

    new-instance v0, Lfa6;

    const/16 v5, 0x16

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_a
    return-void
.end method

.method public static final g(ILak7;Lyqn;Ljava/lang/String;Z)V
    .locals 22

    move/from16 v2, p4

    move-object/from16 v0, p1

    check-cast v0, Lgk7;

    const v1, -0x7078b9d3

    invoke-virtual {v0, v1}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v1, p0, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p0, v3

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    move/from16 v3, p0

    :goto_1
    and-int/lit8 v4, p0, 0x30

    if-nez v4, :cond_3

    invoke-virtual {v0, v2}, Lgk7;->h(Z)Z

    move-result v4

    if-eqz v4, :cond_2

    const/16 v4, 0x20

    goto :goto_2

    :cond_2
    const/16 v4, 0x10

    :goto_2
    or-int/2addr v3, v4

    :cond_3
    or-int/lit16 v3, v3, 0x180

    and-int/lit16 v4, v3, 0x93

    const/16 v5, 0x92

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v6

    :goto_3
    and-int/lit8 v5, v3, 0x1

    invoke-virtual {v0, v5, v4}, Lgk7;->V(IZ)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    move v8, v6

    :goto_4
    if-ge v8, v5, :cond_5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_5
    new-instance v14, Lqcq;

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v8, 0x41800000    # 16.0f

    invoke-direct {v14, v5, v5, v8, v5}, Lqcq;-><init>(FFFF)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v6

    sget-object v8, Lyj7;->a:Ldqh;

    if-ne v6, v8, :cond_6

    new-instance v6, Lznh;

    const/16 v8, 0x13

    invoke-direct {v6, v8}, Lznh;-><init>(I)V

    invoke-virtual {v0, v6}, Lgk7;->q0(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v8, Lkb2;

    invoke-direct {v8, v7, v2}, Lkb2;-><init>(IZ)V

    const v9, 0x37882337

    invoke-static {v9, v7, v8, v0}, Lsg00;->N(IZLthg;Lak7;)Lvg7;

    move-result-object v7

    and-int/lit8 v8, v3, 0xe

    const v9, 0x6006d80

    or-int/2addr v8, v9

    shl-int/lit8 v3, v3, 0x9

    const/high16 v9, 0x70000

    and-int/2addr v3, v9

    or-int v19, v8, v3

    const/16 v20, 0x6

    const/16 v21, 0x38c0

    sget-object v8, Lvqn;->a:Lvqn;

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x2aa4

    add-int/lit8 v16, v16, 0x2a

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v0

    move-object v3, v1

    invoke-static/range {v3 .. v21}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, Lgk7;->Y()V

    move-object/from16 v3, p2

    :goto_5
    invoke-virtual/range {v18 .. v18}, Lgk7;->t()Ly9x;

    move-result-object v6

    if-eqz v6, :cond_8

    new-instance v0, Lugi;

    const/4 v5, 0x0

    move/from16 v4, p0

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v5}, Lugi;-><init>(Ljava/lang/String;ZLyqn;II)V

    iput-object v0, v6, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_8
    return-void
.end method

.method public static final h(Lbw40;Llgi;Lwgi;Lyqn;Lak7;I)V
    .locals 26

    move-object/from16 v1, p0

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, Lgk7;

    const v2, 0x712cfbb6

    invoke-virtual {v0, v2}, Lgk7;->h0(I)Lgk7;

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_1

    invoke-virtual {v0, v1}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v2, v5

    goto :goto_1

    :cond_1
    move v2, v5

    :goto_1
    and-int/lit8 v3, v5, 0x30

    move-object/from16 v8, p1

    if-nez v3, :cond_3

    invoke-virtual {v0, v8}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0xc06ed68

    nop

    neg-int v3, v3

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v3, v5, 0x180

    const/16 v4, 0x100

    move-object/from16 v11, p2

    if-nez v3, :cond_5

    invoke-virtual {v0, v11}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v4

    goto :goto_3

    :cond_4
    const/16 v3, 0x80

    :goto_3
    or-int/2addr v2, v3

    :cond_5
    and-int/lit16 v3, v5, 0xc00

    if-nez v3, :cond_7

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Lgk7;->g(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    const/16 v6, 0x800

    goto :goto_4

    :cond_6
    const/16 v6, 0x400

    :goto_4
    or-int/2addr v2, v6

    goto :goto_5

    :cond_7
    move-object/from16 v3, p3

    :goto_5
    and-int/lit16 v6, v2, 0x493

    const/16 v7, 0x492

    const/16 v17, 0x0

    const/16 v18, 0x1

    if-eq v6, v7, :cond_8

    move/from16 v6, v18

    goto :goto_6

    :cond_8
    move/from16 v6, v17

    :goto_6
    and-int/lit8 v7, v2, 0x1

    invoke-virtual {v0, v7, v6}, Lgk7;->V(IZ)Z

    move-result v6

    if-eqz v6, :cond_f

    iget-object v6, v1, Lbw40;->a:Ljava/lang/String;

    iget-object v7, v1, Lbw40;->b:Ljava/util/List;

    and-int/lit16 v9, v2, 0x380

    if-ne v9, v4, :cond_9

    move/from16 v10, v18

    goto :goto_7

    :cond_9
    move/from16 v10, v17

    :goto_7
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lyj7;->a:Ldqh;

    if-nez v10, :cond_a

    if-ne v12, v13, :cond_b

    :cond_a
    move v10, v9

    goto :goto_8

    :cond_b
    move v1, v9

    move-object/from16 v25, v13

    goto :goto_9

    :goto_8
    new-instance v9, Lyrh;

    const/4 v15, 0x0

    const/16 v16, 0x10

    move v12, v10

    const/4 v10, 0x1

    move v14, v12

    const-class v12, Lwgi;

    move-object/from16 v19, v13

    const-string v13, "onEntityClick"

    move/from16 v20, v14

    const-string v14, "onEntityClick(Lcom/yandex/music/shared/skeleton/blocks/ui/logic/api/instyle/InStyleBlockEntityUiData;)V"

    move-object/from16 v25, v19

    move/from16 v1, v20

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v12, v9

    :goto_9
    move-object/from16 v19, v12

    check-cast v19, Lfjj;

    if-ne v1, v4, :cond_c

    move/from16 v17, v18

    :cond_c
    invoke-virtual {v0}, Lgk7;->Q()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_d

    move-object/from16 v4, v25

    if-ne v1, v4, :cond_e

    :cond_d
    new-instance v9, Lyrh;

    const/4 v15, 0x0

    const/16 v16, 0x11

    const/4 v10, 0x1

    const-class v12, Lwgi;

    const-string v13, "onArtistChipLongCLick"

    const-string v14, "onArtistChipLongCLick(Lcom/yandex/music/shared/skeleton/blocks/ui/logic/api/instyle/InStyleBlockEntityUiData;)V"

    move-object/from16 v11, p2

    invoke-direct/range {v9 .. v16}, Lyrh;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v9}, Lgk7;->q0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_e
    check-cast v1, Lfjj;

    new-instance v4, Lqcq;

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, 0x41800000    # 16.0f

    invoke-direct {v4, v9, v9, v10, v9}, Lqcq;-><init>(FFFF)V

    move-object/from16 v9, v19

    check-cast v9, Lkotlin/jvm/functions/Function1;

    sget-object v10, Ll5f;->k:Lvg7;

    move-object/from16 v20, v1

    check-cast v20, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v2, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int/lit16 v1, v1, 0x6000

    const/high16 v11, 0x70000

    shl-int/lit8 v2, v2, 0x6

    and-int/2addr v2, v11

    or-int v22, v1, v2

    const/16 v23, 0x0

    const/16 v24, 0x1dc0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v21, v0

    move-object v11, v3

    move-object/from16 v17, v4

    invoke-static/range {v6 .. v24}, Lzzr;->h(Ljava/lang/String;Ljava/util/List;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lvg7;Lyqn;JJZLmcq;FFLkotlin/jvm/functions/Function1;Lak7;III)V

    goto :goto_a

    :cond_f
    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Lgk7;->Y()V

    :goto_a
    invoke-virtual/range {v21 .. v21}, Lgk7;->t()Ly9x;

    move-result-object v7

    if-eqz v7, :cond_10

    new-instance v0, Lsgi;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v6}, Lsgi;-><init>(Lbw40;Llgi;Lwgi;Lyqn;II)V

    iput-object v0, v7, Ly9x;->d:Lkotlin/jvm/functions/Function2;

    :cond_10
    return-void
.end method
