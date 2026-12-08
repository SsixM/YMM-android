.class public final Lsxi;
.super Ljava/lang/Object;

# interfaces
.implements Lktm;


# instance fields
.field public final a:Loip;

.field public final b:Lrxi;

.field public final c:Lqtk;

.field public final d:Z


# direct methods
.method public constructor <init>(Loip;Lrxi;Lqtk;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxi;->a:Loip;

    iput-object p2, p0, Lsxi;->b:Lrxi;

    iput-object p3, p0, Lsxi;->c:Lqtk;

    iput-boolean p4, p0, Lsxi;->d:Z

    return-void
.end method

.method public static b(La0s;)Landroidx/media3/common/b;
    .locals 2

    instance-of v0, p0, Lnmx;

    const v1, 0x6ea7842d

    not-int v1, v1

    const/16 v1, 0x59ca

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    instance-of v0, p0, Lmmx;

    if-eqz v0, :cond_1

    check-cast p0, Lmmx;

    iget-object p0, p0, Lmmx;->a:Landroidx/media3/common/b;

    return-object p0

    :cond_1
    instance-of v0, p0, Lomx;

    if-eqz v0, :cond_2

    check-cast p0, Lomx;

    iget-object p0, p0, Lomx;->c:Landroidx/media3/common/b;

    return-object p0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-object v1
.end method


# virtual methods
.method public final F(ILetm;Ldlm;)V
    .locals 2

    iget-object p1, p3, Ldlm;->f:Ljava/lang/Object;

    check-cast p1, Landroidx/media3/common/b;

    if-eqz p1, :cond_9

    iget-object p2, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez p2, :cond_0

    iget-object p2, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    :cond_0
    invoke-static {p2}, Lf8n;->o(Ljava/lang/String;)Z

    move-result p2

    const/high16 p3, 0x639f0000

    and-int/lit8 p3, p3, 0x1b

    const/4 p3, 0x0

    if-nez p2, :cond_4

    iget-object p2, p1, Landroidx/media3/common/b;->n:Ljava/lang/String;

    if-nez p2, :cond_1

    iget-object p2, p1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    :cond_1
    if-eqz p2, :cond_2

    const-string v0, "application"

    invoke-static {p2, v0, p3}, Lkotlin/text/c;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p2

    goto :goto_0

    :cond_2
    move p2, p3

    :goto_0
    if-eqz p2, :cond_3

    goto :goto_1

    :cond_3
    move p2, p3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p2, 0x1

    :goto_2
    const/4 v0, 0x0

    if-eqz p2, :cond_5

    goto :goto_3

    :cond_5
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_9

    iget-object p2, p0, Lsxi;->b:Lrxi;

    invoke-interface {p2}, Lrxi;->n()La0s;

    move-result-object p2

    instance-of p2, p2, Lmmx;

    if-eqz p2, :cond_6

    move-object v0, p1

    :cond_6
    if-eqz v0, :cond_9

    iget-object p0, p0, Lsxi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_4
    if-ge p3, p1, :cond_9

    aget-object p2, p0, p3

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Ljfs;

    invoke-interface {p2}, Ljfs;->b0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    sget-object p2, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_4

    :cond_7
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

    :cond_8
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-interface {p1}, Ljfs;->b0()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_7

    :catchall_1
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_7
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v1, p3, [Ljava/lang/Object;

    invoke-virtual {p2, p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    return-void
.end method

.method public final N(ILetm;Lstk;Ldlm;)V
    .locals 7

    iget-boolean p1, p0, Lsxi;->d:Z

    if-nez p1, :cond_a

    iget-object p1, p0, Lsxi;->a:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x250c0000

    const/high16 v3, 0x3dd40000

    const/4 v3, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    :goto_0
    if-ge v1, p2, :cond_a

    aget-object v4, p1, v1

    :try_start_0
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    invoke-virtual {p0, p3, p4}, Lsxi;->a(Lstk;Ldlm;)Lru/yandex/video/m3/player/tracking/LoadCanceled;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v5}, Ljfs;->V(Lru/yandex/video/m3/player/tracking/LoadCanceled;)V

    goto :goto_3

    :cond_0
    iget v5, p4, Ldlm;->c:I

    if-eq v5, v2, :cond_2

    if-eq v5, v0, :cond_1

    move-object v5, v3

    goto :goto_1

    :cond_1
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_1

    :cond_2
    sget-object v5, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    :goto_1
    iget-object v6, p4, Ldlm;->f:Ljava/lang/Object;

    check-cast v6, Landroidx/media3/common/b;

    if-eqz v6, :cond_3

    iget v6, v6, Landroidx/media3/common/b;->v:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    invoke-interface {v4, v5, v6}, Ljfs;->N(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    iget-object p2, p1, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    invoke-virtual {p1}, Loip;->e()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p2

    invoke-virtual {p1}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast p2, Ljfs;

    invoke-virtual {p0, p3, p4}, Lsxi;->a(Lstk;Ldlm;)Lru/yandex/video/m3/player/tracking/LoadCanceled;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {p2, v4}, Ljfs;->V(Lru/yandex/video/m3/player/tracking/LoadCanceled;)V

    goto :goto_7

    :catchall_1
    move-exception p2

    goto :goto_8

    :cond_6
    iget v4, p4, Ldlm;->c:I

    if-eq v4, v2, :cond_8

    if-eq v4, v0, :cond_7

    move-object v4, v3

    goto :goto_5

    :cond_7
    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Video:Lru/yandex/video/m3/player/tracks/TrackType;

    goto :goto_5

    :cond_8
    sget-object v4, Lru/yandex/video/m3/player/tracks/TrackType;->Audio:Lru/yandex/video/m3/player/tracks/TrackType;

    :goto_5
    iget-object v5, p4, Ldlm;->f:Ljava/lang/Object;

    check-cast v5, Landroidx/media3/common/b;

    if-eqz v5, :cond_9

    iget v5, v5, Landroidx/media3/common/b;->v:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    invoke-interface {p2, v4, v5}, Ljfs;->N(Lru/yandex/video/m3/player/tracks/TrackType;Ljava/lang/Integer;)V

    :goto_7
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_9

    :goto_8
    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v4

    :goto_9
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v1, [Ljava/lang/Object;

    invoke-virtual {v4, p2, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_a
    return-void
.end method

.method public final O(ILetm;Lstk;Ldlm;)V
    .locals 6

    iget-object p1, p0, Lsxi;->b:Lrxi;

    invoke-interface {p1}, Lrxi;->r()La0s;

    move-result-object p1

    invoke-static {p1}, Lsxi;->b(La0s;)Landroidx/media3/common/b;

    move-result-object p1

    iget-object p2, p0, Lsxi;->b:Lrxi;

    invoke-interface {p2}, Lrxi;->n()La0s;

    move-result-object p2

    invoke-static {p2}, Lsxi;->b(La0s;)Landroidx/media3/common/b;

    move-result-object p2

    if-nez p1, :cond_0

    if-eqz p2, :cond_10

    :cond_0
    iget v0, p4, Ldlm;->a:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    const/16 v3, 0xa75

    xor-int/lit8 v3, v3, 0x16

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    iget v0, p4, Ldlm;->c:I

    if-ne v0, v2, :cond_9

    iget-object v0, p3, Lstk;->b:Lyn9;

    iget-object v0, v0, Lyn9;->a:Landroid/net/Uri;

    invoke-static {v0}, Lhg50;->P(Landroid/net/Uri;)I

    move-result v0

    const/4 v4, 0x4

    if-ne v0, v4, :cond_9

    if-eqz p1, :cond_3

    iget v0, p1, Landroidx/media3/common/b;->j:I

    if-ne v0, v2, :cond_3

    if-eqz p2, :cond_3

    iget v0, p2, Landroidx/media3/common/b;->j:I

    if-ne v0, v2, :cond_3

    iget-wide p1, p4, Ldlm;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p1, v2

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    const-wide/16 v2, 0x0

    cmp-long p4, p1, v2

    if-nez p4, :cond_1

    goto :goto_1

    :cond_1
    iget-wide p3, p3, Lstk;->g:J

    const-wide/16 v4, 0x8

    mul-long/2addr p3, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr p1, v4

    cmp-long v2, p1, v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    div-long/2addr p3, p1

    long-to-int p1, p3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    if-eqz p1, :cond_4

    iget p1, p1, Landroidx/media3/common/b;->j:I

    if-eq p1, v2, :cond_4

    goto :goto_0

    :cond_4
    move p1, v1

    :goto_0
    if-eqz p2, :cond_5

    iget p2, p2, Landroidx/media3/common/b;->j:I

    if-eq p2, v2, :cond_5

    add-int/2addr p1, p2

    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_6
    :goto_1
    if-eqz v0, :cond_10

    iget-object p0, p0, Lsxi;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_7

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_2
    if-ge v1, p1, :cond_10

    aget-object p2, p0, v1

    :try_start_0
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Ljfs;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-interface {p2, p3}, Ljfs;->W(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object p2, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_7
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

    :cond_8
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object p2, Lxxx;->b:Lrxx;

    check-cast p1, Ljfs;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-interface {p1, p2}, Ljfs;->W(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p2

    :goto_5
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_8

    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p3, "notifyObservers"

    new-array p4, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3, p4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_9
    iget-object p3, p4, Ldlm;->f:Ljava/lang/Object;

    check-cast p3, Landroidx/media3/common/b;

    if-eqz p3, :cond_a

    iget p3, p3, Landroidx/media3/common/b;->j:I

    if-ne p3, v2, :cond_a

    goto/16 :goto_b

    :cond_a
    iget p3, p4, Ldlm;->a:I

    if-ne p3, v3, :cond_10

    iget p3, p4, Ldlm;->c:I

    const/4 p4, 0x2

    if-eq p3, p4, :cond_b

    if-nez p3, :cond_10

    :cond_b
    if-eqz p1, :cond_c

    iget p1, p1, Landroidx/media3/common/b;->j:I

    if-eq p1, v2, :cond_c

    goto :goto_6

    :cond_c
    move p1, v1

    :goto_6
    if-eqz p2, :cond_d

    iget p2, p2, Landroidx/media3/common/b;->j:I

    if-eq p2, v2, :cond_d

    add-int/2addr p1, p2

    :cond_d
    iget-object p0, p0, Lsxi;->a:Loip;

    iget-boolean p2, p0, Loip;->a:Z

    if-eqz p2, :cond_e

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p2, p0

    :goto_7
    if-ge v1, p2, :cond_10

    aget-object p3, p0, v1

    :try_start_3
    sget-object p4, Lxxx;->b:Lrxx;

    check-cast p3, Ljfs;

    invoke-interface {p3, p1}, Ljfs;->W(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_8

    :catchall_3
    sget-object p3, Lxxx;->b:Lrxx;

    :goto_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_e
    iget-object p2, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_4
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit p2

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_10

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_5
    sget-object p3, Lxxx;->b:Lrxx;

    check-cast p2, Ljfs;

    invoke-interface {p2, p1}, Ljfs;->W(I)V

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_a

    :catchall_4
    move-exception p2

    sget-object p3, Lxxx;->b:Lrxx;

    new-instance p3, Lsxx;

    invoke-direct {p3, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p3

    :goto_a
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_f

    sget-object p3, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string p4, "notifyObservers"

    new-array v0, v1, [Ljava/lang/Object;

    invoke-virtual {p3, p2, p4, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_9

    :catchall_5
    move-exception p0

    monitor-exit p2

    throw p0

    :cond_10
    :goto_b
    return-void
.end method

.method public final a(Lstk;Ldlm;)Lru/yandex/video/m3/player/tracking/LoadCanceled;
    .locals 13

    iget-object v0, p1, Lstk;->c:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lf4i;

    invoke-direct {v2}, Lf4i;-><init>()V

    invoke-virtual {v2, v1, v0}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v2}, Lf4i;->e()Lh4i;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v1, Lc5a;

    invoke-direct {v1, v0, p1, p0, p2}, Lc5a;-><init>(Lh4i;Lstk;Lsxi;Ldlm;)V

    new-instance p0, Lwsk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "unknown"

    iput-object p1, p0, Lwsk;->a:Ljava/lang/String;

    iput-object p1, p0, Lwsk;->b:Ljava/lang/String;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lwsk;->c:J

    iput-wide p1, p0, Lwsk;->d:J

    const-string p1, "TRACK_TYPE_UNKNOWN"

    iput-object p1, p0, Lwsk;->e:Ljava/lang/String;

    const-string p1, "TRACK_FORMAT_UNKNOWN"

    iput-object p1, p0, Lwsk;->f:Ljava/lang/String;

    const-string p1, "DATA_TYPE_UNKNOWN"

    iput-object p1, p0, Lwsk;->g:Ljava/lang/String;

    invoke-virtual {v1, p0}, Lc5a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v2, 0x6358

    new-instance v2, Lru/yandex/video/m3/player/tracking/LoadCanceled;

    iget-object v3, p0, Lwsk;->a:Ljava/lang/String;

    iget-object v4, p0, Lwsk;->b:Ljava/lang/String;

    iget-wide v5, p0, Lwsk;->c:J

    iget-wide v7, p0, Lwsk;->d:J

    iget-object v9, p0, Lwsk;->e:Ljava/lang/String;

    iget-object v10, p0, Lwsk;->f:Ljava/lang/String;

    iget-object v11, p0, Lwsk;->g:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-direct/range {v2 .. v12}, Lru/yandex/video/m3/player/tracking/LoadCanceled;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final s(ILetm;Lstk;Ldlm;Ljava/io/IOException;Z)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v13, p5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lstk;->c:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    :try_start_0
    new-instance v4, Lf4i;

    invoke-direct {v4}, Lf4i;-><init>()V

    invoke-virtual {v4, v3, v2}, Lf4i;->i(Lh4i;Ljava/lang/String;)V

    invoke-virtual {v4}, Lf4i;->e()Lh4i;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_0

    goto/16 :goto_8

    :cond_0
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    instance-of v4, v13, Lm2i;

    if-eqz v4, :cond_1

    move-object v4, v13

    check-cast v4, Lm2i;

    iget v4, v4, Lm2i;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v10, v3

    :goto_1
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    move-object v14, v4

    goto :goto_2

    :cond_2
    move-object v14, v3

    :goto_2
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    move-object v15, v4

    goto :goto_3

    :cond_3
    move-object v15, v3

    :goto_3
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    instance-of v5, v4, Lm2i;

    if-eqz v5, :cond_4

    check-cast v4, Lm2i;

    iget v4, v4, Lm2i;->d:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_4

    :cond_4
    move-object/from16 v16, v3

    :goto_4
    iget-object v4, v2, Lh4i;->d:Ljava/lang/String;

    iget-object v2, v2, Lh4i;->i:Ljava/lang/String;

    move-object v6, v3

    move-object v3, v2

    move-object v2, v4

    iget-wide v4, v1, Lstk;->f:J

    iget-wide v11, v1, Lstk;->g:J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lsxi;->c:Lqtk;

    if-eqz v1, :cond_5

    invoke-static {v13}, Lqtk;->a(Ljava/io/IOException;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_5

    :cond_5
    move-object v7, v6

    :goto_5
    if-eqz v1, :cond_6

    iget-object v6, v1, Lqtk;->a:Ljava/util/List;

    goto :goto_6

    :cond_6
    const/4 v6, 0x0

    :goto_6
    if-eqz v1, :cond_7

    invoke-static {v13}, Lqtk;->b(Ljava/io/IOException;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v17, v1

    goto :goto_7

    :cond_7
    const/16 v17, 0x0

    :goto_7
    new-instance v1, Lru/yandex/video/m3/player/tracking/LoadError;

    const/16 v18, 0x57b0

    const/16 v18, 0x0

    move-wide/from16 v19, v11

    move-object v12, v6

    move-object v11, v7

    move-wide/from16 v6, v19

    invoke-direct/range {v1 .. v18}, Lru/yandex/video/m3/player/tracking/LoadError;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v1

    :goto_8
    if-eqz v3, :cond_a

    iget-object v0, v0, Lsxi;->a:Loip;

    iget-boolean v1, v0, Loip;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v1, v0

    :goto_9
    if-ge v2, v1, :cond_a

    aget-object v4, v0, v2

    :try_start_1
    sget-object v5, Lxxx;->b:Lrxx;

    check-cast v4, Ljfs;

    invoke-interface {v4, v3}, Ljfs;->O(Lru/yandex/video/m3/player/tracking/LoadError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_a

    :catchall_0
    sget-object v4, Lxxx;->b:Lrxx;

    :goto_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_8
    iget-object v1, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_3
    sget-object v4, Lxxx;->b:Lrxx;

    check-cast v0, Ljfs;

    invoke-interface {v0, v3}, Ljfs;->O(Lru/yandex/video/m3/player/tracking/LoadError;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_c

    :catchall_1
    move-exception v0

    sget-object v4, Lxxx;->b:Lrxx;

    new-instance v4, Lsxx;

    invoke-direct {v4, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v4

    :goto_c
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v5, "notifyObservers"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v5, v6}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_a
    return-void
.end method
