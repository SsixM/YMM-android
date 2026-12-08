.class public final Lgaw;
.super Ljava/lang/Object;

# interfaces
.implements Lhaw;


# instance fields
.field public final a:Ltbe;

.field public final b:Ljava/util/List;

.field public final c:Lru/yandex/music/common/media/context/e;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;


# direct methods
.method public constructor <init>(Ltbe;Ljava/util/List;Lru/yandex/music/common/media/context/e;Ljava/lang/String;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgaw;->a:Ltbe;

    iput-object p2, p0, Lgaw;->b:Ljava/util/List;

    iput-object p3, p0, Lgaw;->c:Lru/yandex/music/common/media/context/e;

    iput-object p4, p0, Lgaw;->d:Ljava/lang/String;

    iput-object p5, p0, Lgaw;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    return-void
.end method


# virtual methods
.method public final a()Lq390;
    .locals 6

    sget-object v0, Lq390;->a:Ln390;

    iget-object v1, p0, Lgaw;->e:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v1, v1, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v1}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgaw;->a:Ltbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lgaw;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lv7s;

    new-instance v4, Lxfg;

    invoke-static {}, Ln99;->I()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-direct {v3, v4, v1}, Lv7s;-><init>(Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    instance-of v4, v0, Lru/yandex/music/data/audio/Track;

    iget-object p0, p0, Lgaw;->c:Lru/yandex/music/common/media/context/e;

    if-eqz v4, :cond_0

    invoke-static {v0}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v3}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    goto :goto_2

    :cond_0
    instance-of v4, v0, Lru/yandex/music/data/audio/Album;

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_1

    invoke-static {p0, v2, v3}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    goto :goto_0

    :cond_1
    new-instance v1, Lich;

    move-object v2, v0

    check-cast v2, Lru/yandex/music/data/audio/Album;

    invoke-direct {v1, v2}, Lich;-><init>(Lru/yandex/music/data/audio/Album;)V

    invoke-static {p0, v1, v3}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object p0

    :goto_0
    check-cast v0, Lru/yandex/music/data/audio/Album;

    invoke-virtual {p0, v0}, La47;->a(Lru/yandex/music/data/audio/Album;)V

    goto :goto_2

    :cond_2
    instance-of v4, v0, Lru/yandex/music/data/audio/Artist;

    if-eqz v4, :cond_4

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_3

    invoke-static {p0, v2, v3}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance v1, Lmut;

    check-cast v0, Lru/yandex/music/data/audio/Artist;

    invoke-direct {v1, v0}, Lmut;-><init>(Lru/yandex/music/data/audio/Artist;)V

    invoke-static {p0, v1, v3}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object p0

    goto :goto_2

    :cond_4
    instance-of v4, v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz v4, :cond_6

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-ne v1, v5, :cond_5

    invoke-static {p0, v2, v3}, Levk;->C(Lru/yandex/music/common/media/context/e;Ljava/util/List;Lv7s;)La47;

    move-result-object p0

    goto :goto_1

    :cond_5
    new-instance v1, Lack;

    move-object v2, v0

    check-cast v2, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-direct {v1, v2}, Lack;-><init>(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    invoke-static {p0, v1, v3}, Levk;->s(Lru/yandex/music/common/media/context/e;Lz7j;Lv7s;)La47;

    move-result-object p0

    :goto_1
    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {p0, v0}, La47;->f(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    :goto_2
    new-instance v0, Lp390;

    invoke-virtual {p0}, La47;->b()Lc47;

    move-result-object p0

    invoke-direct {v0, p0}, Lp390;-><init>(Lc47;)V

    return-object v0

    :cond_6
    sget-object p0, Ln390;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, 0x6

    shl-int/lit8 v3, v3, 0x5

    const/4 v3, 0x6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, ": not supported as Ynison cast target "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, p0, v0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method

.method public final b(Lk3s;Lxca;)Li3h;
    .locals 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lgaw;->a:Ltbe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lgaw;->d:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p0, v0, Lru/yandex/music/data/audio/Track;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    check-cast v0, Lru/yandex/music/data/audio/Track;

    new-instance v6, Ll3h;

    iget-object p0, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-wide v2, v0, Lru/yandex/music/data/audio/Track;->e:J

    invoke-direct {v6, v2, v3, v1, p0}, Ll3h;-><init>(JLjava/lang/Integer;Ljava/lang/String;)V

    new-instance p0, Lg3h;

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Ls69;->n(Ll3h;Lk3s;Lxca;ZD)D

    move-result-wide p1

    invoke-direct {p0, v6, p1, p2, v5}, Lg3h;-><init>(Ll3h;DLjava/lang/String;)V

    return-object p0

    :cond_0
    instance-of p0, v0, Lru/yandex/music/data/audio/Album;

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    new-instance v1, Lc3h;

    sget-object v2, La3h;->d:La3h;

    check-cast v0, Lru/yandex/music/data/audio/Album;

    iget-object v3, v0, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    const/4 v6, 0x0

    xor-int/lit16 v6, v6, 0xd73

    xor-int/lit8 v6, v6, 0x39

    or-int/lit8 v6, v6, 0x6e

    const v6, 0x34350b26

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    instance-of p0, v0, Lru/yandex/music/data/audio/Artist;

    if-eqz p0, :cond_2

    new-instance v1, Lc3h;

    sget-object v2, La3h;->e:La3h;

    check-cast v0, Lru/yandex/music/data/audio/Artist;

    iget-object v3, v0, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    instance-of p0, v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    if-eqz p0, :cond_3

    new-instance v1, Lc3h;

    sget-object v2, La3h;->f:La3h;

    check-cast v0, Lru/yandex/music/data/playlist/PlaylistHeader;

    invoke-virtual {v0}, Lru/yandex/music/data/playlist/PlaylistHeader;->L()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lc3h;-><init>(La3h;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not supported by Glagol"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x5

    invoke-static {p1, v1, p0, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1
.end method
