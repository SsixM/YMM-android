.class public final Lzpg;
.super Ljava/lang/Object;

# interfaces
.implements Lhaq;
.implements Leni;


# instance fields
.field public final a:Lm9f;

.field public final b:Lt1p;

.field public final c:Lfni;


# direct methods
.method public constructor <init>(Lm9f;Lt1p;Lfni;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzpg;->a:Lm9f;

    iput-object p2, p0, Lzpg;->b:Lt1p;

    iput-object p3, p0, Lzpg;->c:Lfni;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpg;->g()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, Lzpg;->f(Lru/yandex/video/m3/player/utils/network/NetworkType;Landroid/location/Location;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 p0, 0x5

    xor-int/lit8 p0, p0, 0x19

    mul-int/lit16 p0, p0, 0xf60

    const/4 p0, 0x4

    return p0

    :cond_0
    iget-object p0, p0, Lzpg;->c:Lfni;

    invoke-static {p0, p1, p2, p3}, Lwq9;->G(Lfni;Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lzpg;->g()Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, v0}, Lzpg;->f(Lru/yandex/video/m3/player/utils/network/NetworkType;Landroid/location/Location;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lzpg;->c:Lfni;

    instance-of v0, p0, Lhaq;

    const/4 v1, 0x5

    add-int/lit8 v1, v1, 0x5e

    mul-int/lit16 v1, v1, 0x6289

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lhaq;

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0, p1, p2, p3}, Lhaq;->b(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c()Lfni;
    .locals 0

    iget-object p0, p0, Lzpg;->c:Lfni;

    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lzpg;->c:Lfni;

    invoke-interface {v0, p1, p2}, Lfni;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    invoke-virtual {p0}, Lzpg;->g()Landroid/location/Location;

    move-result-object p2

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-static {p1}, Lu5m;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {}, Lru/yandex/video/m3/player/utils/network/NetworkType;->values()[Lru/yandex/video/m3/player/utils/network/NetworkType;

    move-result-object v0

    array-length v1, v0

    const/16 v2, 0x1129

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, v0, v2

    invoke-virtual {p0, v3, p2}, Lzpg;->f(Lru/yandex/video/m3/player/utils/network/NetworkType;Landroid/location/Location;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public final e(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)J
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3}, Lzpg;->b(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_0
    iget-object p0, p0, Lzpg;->c:Lfni;

    invoke-interface {p0, p1, p2, p3}, Lfni;->e(Landroid/content/Context;Lru/yandex/video/m3/player/utils/network/NetworkType;Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Lru/yandex/video/m3/player/utils/network/NetworkType;Landroid/location/Location;)Ljava/lang/Long;
    .locals 8

    const/4 v1, 0x0

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    iget-object v2, p0, Lzpg;->a:Lm9f;

    invoke-virtual {p2}, Landroid/location/Location;->getLatitude()D

    move-result-wide v4

    invoke-virtual {p2}, Landroid/location/Location;->getLongitude()D

    move-result-wide v6

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lm9f;->b(Lru/yandex/video/m3/player/utils/network/NetworkType;DD)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    const-wide/32 v2, 0x16e360

    cmp-long p2, p0, v2

    if-gez p2, :cond_0

    move-wide p0, v2

    :cond_0
    const-wide/32 v2, 0x2faf080

    cmp-long p2, p0, v2

    if-lez p2, :cond_1

    move-wide p0, v2

    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_0

    :cond_2
    move-object p0, v1

    goto :goto_1

    :goto_0
    sget-object p1, Lxxx;->b:Lrxx;

    const/16 p1, 0x156c

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsxx;

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v1, p0

    :goto_2
    check-cast v1, Ljava/lang/Long;

    return-object v1
.end method

.method public final g()Landroid/location/Location;
    .locals 2

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    iget-object p0, p0, Lzpg;->b:Lt1p;

    invoke-virtual {p0}, Lt1p;->n()Ljava/lang/Object;

    move-result-object p0

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_0

    move-object p0, v0

    :cond_0
    check-cast p0, Landroid/location/Location;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    sget-object v1, Lxxx;->b:Lrxx;

    const v1, 0x42289b20

    new-instance v1, Lsxx;

    invoke-direct {v1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v1

    :goto_0
    nop

    instance-of v1, p0, Lsxx;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p0

    :goto_1
    check-cast v0, Landroid/location/Location;

    return-object v0
.end method
