.class public final Lwuk;
.super Ljava/lang/Object;

# interfaces
.implements Lscs;


# instance fields
.field public final a:Loip;

.field public b:Lex4;


# direct methods
.method public constructor <init>(Loip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwuk;->a:Loip;

    const/16 p1, 0x58a6

    add-int/lit8 p1, p1, 0x25

    mul-int/lit8 p1, p1, 0x26

    or-int/lit8 p1, p1, 0x39

    new-instance p1, Lex4;

    invoke-direct {p1}, Lex4;-><init>()V

    iput-object p1, p0, Lwuk;->b:Lex4;

    return-void
.end method


# virtual methods
.method public final H(JJ)V
    .locals 2

    iget-object p0, p0, Lwuk;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge p2, p1, :cond_2

    aget-object p4, p0, p2

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p4, Luy80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p4, v0, v1, p3}, Luy80;->c(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p4, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object p4, Lxxx;->b:Lrxx;

    check-cast p1, Luy80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1, p3}, Luy80;->c(JZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    const/16 p4, 0x4950

    and-int/lit8 p4, p4, 0x69

    mul-int/lit8 p4, p4, 0x5d

    const/16 p4, 0x5271

    sget-object p4, Lxxx;->b:Lrxx;

    new-instance p4, Lsxx;

    invoke-direct {p4, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, p4

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object p4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v1, p2, [Ljava/lang/Object;

    invoke-virtual {p4, p1, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final M(JLru/yandex/video/m3/player/tracks/TrackType;)V
    .locals 12

    if-nez p3, :cond_0

    const/4 p3, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lvuk;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    :goto_0
    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    iget-object v1, p0, Lwuk;->b:Lex4;

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, v1, Lex4;->d:J

    add-long v8, v2, p1

    const/4 v10, 0x7

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    invoke-static/range {v1 .. v10}, Lex4;->a(Lex4;JJJJI)Lex4;

    move-result-object v1

    goto :goto_1

    :cond_2
    iget-wide v2, v1, Lex4;->c:J

    add-long v6, v2, p1

    const-wide/16 v8, 0x0

    const/16 v10, 0xb

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v1 .. v10}, Lex4;->a(Lex4;JJJJI)Lex4;

    move-result-object v1

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lwuk;->b:Lex4;

    iget-wide v0, v2, Lex4;->b:J

    add-long v5, v0, p1

    const-wide/16 v9, 0x0

    const/16 v11, 0xd

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    invoke-static/range {v2 .. v11}, Lex4;->a(Lex4;JJJJI)Lex4;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Lwuk;->b:Lex4;

    iget-object p1, p0, Lwuk;->a:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    const/4 p3, 0x0

    const/4 v1, 0x0

    if-eqz p2, :cond_4

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    :goto_2
    if-ge v1, p2, :cond_6

    aget-object v0, p1, v1

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Luy80;

    iget-object v2, p0, Lwuk;->b:Lex4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Luy80;->n:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p3, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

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

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p2, Luy80;

    iget-object v0, p0, Lwuk;->b:Lex4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luy80;->n:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p2, v0

    const/16 v0, 0x648b

    const v0, 0x3b38a0cd

    sget-object v0, Lxxx;->b:Lrxx;

    new-instance v0, Lsxx;

    invoke-direct {v0, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_5
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_5

    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v0, p2, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0
.end method

.method public final O(Lru/yandex/video/m3/player/tracking/LoadError;)V
    .locals 5

    iget-object p0, p0, Lwuk;->a:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    const/high16 v0, 0x4d820000    # 2.7262976E8f

    not-int v0, v0

    const/4 v0, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    move v1, v0

    :goto_0
    if-ge v1, p1, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Luy80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Luy80;->c(JZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast p1, Luy80;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2, v0}, Luy80;->c(JZ)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v1

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v2, v3}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method

.method public final e(IJJ)V
    .locals 10

    iget-object v0, p0, Lwuk;->b:Lex4;

    iget-wide p4, v0, Lex4;->a:J

    add-long v1, p4, p2

    const-wide/16 v7, 0x0

    const/high16 v9, 0x95a0000

    add-int/lit8 v9, v9, 0x1d

    const/16 v9, 0x5237

    const/16 v9, 0xe

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v0 .. v9}, Lex4;->a(Lex4;JJJJI)Lex4;

    move-result-object p1

    iput-object p1, p0, Lwuk;->b:Lex4;

    iget-object p1, p0, Lwuk;->a:Loip;

    iget-boolean p2, p1, Loip;->a:Z

    const/4 p3, 0x0

    const/4 p4, 0x0

    if-eqz p2, :cond_0

    iget-object p1, p1, Loip;->c:[Ljava/lang/Object;

    array-length p2, p1

    :goto_0
    if-ge p4, p2, :cond_2

    aget-object p5, p1, p4

    :try_start_0
    sget-object v0, Lxxx;->b:Lrxx;

    check-cast p5, Luy80;

    iget-object v0, p0, Lwuk;->b:Lex4;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p5, p5, Luy80;->n:Llp10;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5, p3, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object p5, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    :try_start_2
    sget-object p5, Lxxx;->b:Lrxx;

    check-cast p2, Luy80;

    iget-object p5, p0, Lwuk;->b:Lex4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Luy80;->n:Llp10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p3, p5}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object p2, v0

    sget-object p5, Lxxx;->b:Lrxx;

    new-instance p5, Lsxx;

    invoke-direct {p5, p2}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p2, p5

    :goto_3
    invoke-static {p2}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    sget-object p5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v0, "notifyObservers"

    new-array v1, p4, [Ljava/lang/Object;

    invoke-virtual {p5, p2, v0, v1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0
.end method
