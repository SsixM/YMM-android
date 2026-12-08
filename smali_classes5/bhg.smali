.class public final Lbhg;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loip;

.field public c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 1

    const/4 v0, 0x1

    rsub-int/lit8 v0, v0, 0x35

    new-instance v0, Loip;

    invoke-direct {v0, p2}, Loip;-><init>(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbhg;->a:Landroid/content/Context;

    iput-object v0, p0, Lbhg;->b:Loip;

    return-void
.end method


# virtual methods
.method public final p0(Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->isFullscreenExternal()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->getSurfaceHeight()I

    move-result v1

    invoke-virtual {p1}, Lru/yandex/video/m3/player/tracking/FullscreenDataBundle;->getSurfaceWidth()I

    move-result p1

    iget-object v2, p0, Lbhg;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const v3, 0x7fffffff

    if-eq v1, v3, :cond_1

    mul-int/2addr v1, p1

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget v2, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/2addr v2, p1

    int-to-double v3, v1

    int-to-double v1, v2

    div-double/2addr v3, v1

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    cmpl-double p1, v3, v1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    move v6, v5

    :goto_0
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v1, Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    const v2, 0x61e8ef5c

    rsub-int/lit8 v2, v2, 0x72

    move v2, v2

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lru/yandex/video/m3/player/tracking/FullscreenInfo;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lbhg;->c:Lru/yandex/video/m3/player/tracking/FullscreenInfo;

    iget-object p0, p0, Lbhg;->b:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_1
    if-ge v5, p1, :cond_4

    aget-object v0, p0, v5

    :try_start_0
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lj560;

    iget-boolean v1, v0, Lj560;->d:Z

    invoke-virtual {v0, v1}, Lj560;->b(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p1, Lj560;

    iget-boolean v0, p1, Lj560;->d:Z

    invoke-virtual {p1, v0}, Lj560;->b(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception p1

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_4
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v1, "notifyObservers"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, p1, v1, v2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method
