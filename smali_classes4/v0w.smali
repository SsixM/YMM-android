.class public final Lv0w;
.super Ljava/lang/Object;

# interfaces
.implements Lw0w;


# instance fields
.field public final a:Llp10;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 18

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ly50;

    new-instance v1, Lb60;

    if-nez p1, :cond_0

    const-string v2, "\u041f\u0440\u043e\u043c\u043e \u0430\u043b\u044c\u0431\u043e\u043c "

    const-string v3, "123"

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    sget-object v7, Lw960;->d:Lw960;

    new-instance v9, Lru/yandex/music/data/domainitem/ContentRestrictions;

    new-instance v2, Lru/yandex/music/data/audio/CompoundDisclaimer;

    sget-object v3, Lov7;->d:Lov7;

    const-string v4, "1"

    invoke-direct {v2, v3, v4}, Lru/yandex/music/data/audio/CompoundDisclaimer;-><init>(Lov7;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v3, Lrl5;->f:Lrl5;

    invoke-static {v3}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v9, v2, v3, v4}, Lru/yandex/music/data/domainitem/ContentRestrictions;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lru/yandex/music/data/domainitem/AlbumDomainItem;

    sget-object v5, Lru/yandex/music/data/audio/Album$a;->c:Lru/yandex/music/data/audio/Album$a;

    new-instance v8, Lru/yandex/music/data/domainitem/EntityCover;

    const-string v2, "avatars.yandex.net/get-music-content/10103188/b0fc313e.a.26709117-2/%%"

    const-string v10, "#079F65"

    const/4 v11, 0x0

    invoke-direct {v8, v2, v10, v11}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "123"

    invoke-direct/range {v3 .. v9}, Lru/yandex/music/data/domainitem/AlbumDomainItem;-><init>(Ljava/lang/String;Lru/yandex/music/data/audio/Album$a;Ljava/lang/String;Lw960;Lru/yandex/music/data/domainitem/EntityCover;Lru/yandex/music/data/domainitem/ContentRestrictions;)V

    const-string v4, "A woman"

    invoke-static {v4}, Lc3x;->k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v4

    const-string v5, "A man"

    invoke-static {v5}, Lc3x;->k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v5

    filled-new-array {v4, v5}, [Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v14, Lru/yandex/music/data/domainitem/EntityCover;

    invoke-direct {v14, v2, v10, v11}, Lru/yandex/music/data/domainitem/EntityCover;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, Li3w;->c:Li3w;

    const-string v2, "Promoter"

    invoke-static {v2}, Lc3x;->k(Ljava/lang/String;)Lru/yandex/music/data/domainitem/ArtistDomainItem;

    move-result-object v13

    new-instance v2, Lu5s;

    new-instance v4, Leh50;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v10}, Leh50;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x6

    xor-int/lit8 v5, v5, 0x2c

    or-int/lit8 v5, v5, 0x46

    const v5, 0x666120fe

    const-string v5, "compose_preview"

    invoke-direct {v2, v5, v4}, Lu5s;-><init>(Ljava/lang/String;Leh50;)V

    new-instance v10, Lv50;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object v2, v11

    move-object v11, v3

    invoke-direct/range {v10 .. v17}, Lv50;-><init>(Lru/yandex/music/data/domainitem/AlbumDomainItem;Ljava/util/List;Lru/yandex/music/data/domainitem/ArtistDomainItem;Lru/yandex/music/data/domainitem/EntityCover;Li3w;Lu5s;Lr3w;)V

    invoke-direct {v1, v10, v2}, Lb60;-><init>(Lv50;Ljqx;)V

    invoke-direct {v0, v1}, Ly50;-><init>(Lb60;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    move-object/from16 v1, p0

    iput-object v0, v1, Lv0w;->a:Llp10;

    return-void
.end method


# virtual methods
.method public final C(Lv50;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final G(Lb60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final getState()Ljp10;
    .locals 0

    iget-object p0, p0, Lv0w;->a:Llp10;

    return-object p0
.end method

.method public final o(Lt660;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final q(Lb60;Lrv8;)Le17;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 p0, 0x6734

    ushr-int/lit8 p0, p0, 0x1f

    ushr-int/lit8 p0, p0, 0x31

    mul-int/lit8 p0, p0, 0x65

    sget-object p0, Lvqv;->a:Lvqv;

    return-object p0
.end method

.method public final v(Lb60;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final w(Lt660;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final y(Lt660;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
