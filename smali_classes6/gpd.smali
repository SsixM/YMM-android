.class public final Lgpd;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final a:Loip;


# direct methods
.method public constructor <init>(Loip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpd;->a:Loip;

    return-void
.end method

.method public static a(Lru/yandex/video/m3/data/DrmType;)Lru/yandex/video/m3/player/ui/debug/model/DrmMode;
    .locals 1

    sget-object v0, Lfpd;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2518

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->UNKNOWN:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    return-object p0

    :cond_0
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->WIDEVINE:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    return-object p0

    :cond_1
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->PLAYREADY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    return-object p0

    :cond_2
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->CLEARKEY:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    return-object p0

    :cond_3
    sget-object p0, Lru/yandex/video/m3/player/ui/debug/model/DrmMode;->OFF:Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    return-object p0
.end method

.method public static b(Lvpd;)Laqd;
    .locals 1

    instance-of v0, p0, Lupd;

    if-eqz v0, :cond_3

    check-cast p0, Lupd;

    sget-object v0, Lupd;->a:Lupd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lzpd;->a:Lzpd;

    return-object p0

    :cond_0
    sget-object v0, Lupd;->b:Lupd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lzpd;->b:Lzpd;

    return-object p0

    :cond_1
    sget-object v0, Lupd;->c:Lupd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Lzpd;->c:Lzpd;

    return-object p0

    :cond_2
    sget-object p0, Lzpd;->d:Lzpd;

    return-object p0

    :cond_3
    instance-of v0, p0, Ltpd;

    if-eqz v0, :cond_6

    check-cast p0, Ltpd;

    sget-object v0, Ltpd;->b:Ltpd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p0, Lxpd;->b:Lxpd;

    return-object p0

    :cond_4
    sget-object v0, Ltpd;->a:Ltpd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    const/16 p0, 0x2b82

    ushr-int/lit8 p0, p0, 0x9

    nop

    xor-int/lit8 p0, p0, 0x12

    sget-object p0, Lxpd;->a:Lxpd;

    return-object p0

    :cond_5
    sget-object p0, Lxpd;->c:Lxpd;

    return-object p0

    :cond_6
    sget-object v0, Lspd;->a:Lspd;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    sget-object p0, Lwpd;->c:Lwpd;

    return-object p0

    :cond_7
    sget-object p0, Lwpd;->d:Lwpd;

    return-object p0
.end method


# virtual methods
.method public final S(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/DrmType;Lvpd;)V
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lgpd;->a:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_4

    aget-object v3, p0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Luy80;

    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p1, v4, :cond_0

    invoke-static {p2}, Lgpd;->a(Lru/yandex/video/m3/data/DrmType;)Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    move-result-object v4

    invoke-static {p3}, Lgpd;->b(Lvpd;)Laqd;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v3, Luy80;->i:Llp10;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v1, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v3, v3, Luy80;->j:Llp10;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1, v5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v0, Luy80;

    sget-object v3, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    if-ne p1, v3, :cond_3

    invoke-static {p2}, Lgpd;->a(Lru/yandex/video/m3/data/DrmType;)Lru/yandex/video/m3/player/ui/debug/model/DrmMode;

    move-result-object v3

    invoke-static {p3}, Lgpd;->b(Lvpd;)Laqd;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Luy80;->i:Llp10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, v1, v3}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v0, Luy80;->j:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1, v4}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_3

    :catchall_1
    move-exception v0

    goto :goto_4

    :cond_3
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :goto_4
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v3

    :goto_5
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v4, 0x3

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v0, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
