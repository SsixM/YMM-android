.class public final Lsze;
.super Ljava/lang/Object;

# interfaces
.implements Lqze;
.implements Ljqd;


# instance fields
.field public final b:Ldjm;

.field public final c:Ld4a;

.field public final d:Lw3i;

.field public final e:Lvpd;


# direct methods
.method public constructor <init>(Ldjm;Ld4a;Lw3i;Lvpd;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsze;->b:Ldjm;

    iput-object p2, p0, Lsze;->c:Ld4a;

    iput-object p3, p0, Lsze;->d:Lw3i;

    iput-object p4, p0, Lsze;->e:Lvpd;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lsze;->c:Ld4a;

    invoke-virtual {p0}, Ld4a;->a()V

    return-void
.end method

.method public final b(Lajm;)V
    .locals 1

    iget-object p0, p0, Lsze;->b:Ldjm;

    const/4 v0, 0x0

    nop

    and-int/lit8 v0, v0, 0x1

    ushr-int/lit8 v0, v0, 0x74

    rsub-int/lit8 v0, v0, 0x62

    new-instance v0, Lmyx;

    invoke-direct {v0, p1}, Lmyx;-><init>(Lajm;)V

    iput-object v0, p0, Ldjm;->c:Lmyx;

    return-void
.end method

.method public final c(Lru/yandex/video/m3/player/drm/DrmSessionManagerMode;[B)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lrze;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x3

    const/16 v1, 0x2f37

    neg-int v1, v1

    mul-int/lit16 v1, v1, 0x53ac

    rsub-int v1, v1, 0x5bab

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_3

    const/4 v2, 0x4

    if-ne p1, v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    move v2, v1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    iget-object p0, p0, Lsze;->c:Ld4a;

    iget-object p1, p0, Ld4a;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Lef2;->p(Z)V

    if-eq v2, v1, :cond_4

    if-ne v2, v0, :cond_5

    :cond_4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_5
    iput v2, p0, Ld4a;->v:I

    iput-object p2, p0, Ld4a;->w:[B

    return-void
.end method

.method public final t()V
    .locals 0

    iget-object p0, p0, Lsze;->c:Ld4a;

    invoke-virtual {p0}, Ld4a;->t()V

    return-void
.end method

.method public final v(Landroid/os/Looper;Lxgs;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsze;->c:Ld4a;

    invoke-virtual {p0, p1, p2}, Ld4a;->v(Landroid/os/Looper;Lxgs;)V

    return-void
.end method

.method public final w(Lfqd;Landroidx/media3/common/b;)Lcqd;
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lsze;->c:Ld4a;

    invoke-virtual {v0, p1, p2}, Ld4a;->w(Lfqd;Landroidx/media3/common/b;)Lcqd;

    move-result-object p1

    iget-object v0, p0, Lsze;->d:Lw3i;

    iget-object p0, p0, Lsze;->e:Lvpd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez p2, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-static {p2}, Lf8n;->o(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lf8n;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_0

    :cond_2
    invoke-static {p2}, Lf8n;->n(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lru/yandex/video/m3/player/tracks/TrackType;->Subtitles:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_0

    :cond_3
    move-object p2, v2

    :goto_0
    if-nez p2, :cond_4

    goto/16 :goto_a

    :cond_4
    if-eqz p1, :cond_9

    invoke-interface {p1}, Lcqd;->s()Ljava/util/UUID;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v2, Lix4;->c:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v1, Lru/yandex/video/m3/data/DrmType;->ClearKey:Lru/yandex/video/m3/data/DrmType;

    :goto_1
    move-object v2, v1

    goto :goto_2

    :cond_5
    sget-object v2, Lix4;->e:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v1, Lru/yandex/video/m3/data/DrmType;->PlayReady:Lru/yandex/video/m3/data/DrmType;

    goto :goto_1

    :cond_6
    sget-object v2, Lix4;->d:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v1, Lru/yandex/video/m3/data/DrmType;->Widevine:Lru/yandex/video/m3/data/DrmType;

    goto :goto_1

    :cond_7
    sget-object v2, Lix4;->a:Ljava/util/UUID;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    goto :goto_1

    :cond_8
    sget-object v1, Lru/yandex/video/m3/data/DrmType;->Other:Lru/yandex/video/m3/data/DrmType;

    goto :goto_1

    :cond_9
    :goto_2
    if-nez v2, :cond_a

    sget-object v2, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    :cond_a
    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    sget-object p0, Lspd;->a:Lspd;

    :goto_3
    iget-object v1, v0, Lw3i;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, p2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lw3i;->b:Ljava/lang/Object;

    check-cast p0, Loip;

    iget-boolean v1, p0, Loip;->a:Z

    const/4 v2, 0x3

    rsub-int/lit8 v2, v2, 0x36

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v1, p0

    :goto_4
    if-ge v2, v1, :cond_12

    aget-object v3, p0, v2

    :try_start_0
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v3, Ljfs;

    invoke-virtual {v0, p2}, Lw3i;->A(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/DrmType;

    move-result-object v4

    if-nez v4, :cond_c

    sget-object v4, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    :cond_c
    invoke-virtual {v0, p2}, Lw3i;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Lvpd;

    move-result-object v5

    if-nez v5, :cond_d

    sget-object v5, Lspd;->a:Lspd;

    :cond_d
    invoke-interface {v3, p2, v4, v5}, Ljfs;->S(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/DrmType;Lvpd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    sget-object v3, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_e
    iget-object v1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :try_start_2
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Ljfs;

    invoke-virtual {v0, p2}, Lw3i;->A(Lru/yandex/video/m3/player/tracks/TrackType;)Lru/yandex/video/m3/data/DrmType;

    move-result-object v3

    if-nez v3, :cond_10

    sget-object v3, Lru/yandex/video/m3/data/DrmType;->None:Lru/yandex/video/m3/data/DrmType;

    goto :goto_7

    :catchall_1
    move-exception v1

    goto :goto_8

    :cond_10
    :goto_7
    invoke-virtual {v0, p2}, Lw3i;->v(Lru/yandex/video/m3/player/tracks/TrackType;)Lvpd;

    move-result-object v4

    if-nez v4, :cond_11

    sget-object v4, Lspd;->a:Lspd;

    :cond_11
    invoke-interface {v1, p2, v3, v4}, Ljfs;->S(Lru/yandex/video/m3/player/tracks/TrackType;Lru/yandex/video/m3/data/DrmType;Lvpd;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :goto_8
    sget-object v3, Lxxx;->b:Lrxx;

    new-instance v3, Lsxx;

    invoke-direct {v3, v1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v1, v3

    :goto_9
    invoke-static {v1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_f

    sget-object v3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v4, "notifyObservers"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v4, v5}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_12
    :goto_a
    return-object p1

    :catchall_2
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final x(Landroidx/media3/common/b;)I
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lsze;->c:Ld4a;

    invoke-virtual {p0, p1}, Ld4a;->x(Landroidx/media3/common/b;)I

    move-result p0

    return p0
.end method
