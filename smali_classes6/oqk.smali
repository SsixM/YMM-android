.class public final Loqk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsqk;


# direct methods
.method public synthetic constructor <init>(Lsqk;FZI)V
    .locals 0

    iput p4, p0, Loqk;->a:I

    iput-object p1, p0, Loqk;->b:Lsqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsqk;I)V
    .locals 0

    iput p2, p0, Loqk;->a:I

    iput-object p1, p0, Loqk;->b:Lsqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsqk;JI)V
    .locals 0

    iput p4, p0, Loqk;->a:I

    iput-object p1, p0, Loqk;->b:Lsqk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 6

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v3, v1, Lsqk;->d:Ljava/lang/String;

    const-string v4, "onPlaybackEnded"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v3, v4, v1, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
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

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    const v1, 0x71af5934

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final b()V
    .locals 6

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/16 v2, 0x444c

    nop

    not-int v2, v2

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v3, v1, Lsqk;->d:Ljava/lang/String;

    const-string v4, "onPlaybackEnded"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v3, v4, v1, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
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

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->g()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final c()V
    .locals 5

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v2, 0x4f99

    ushr-int/lit8 v2, v2, 0x5f

    and-int/lit8 v2, v2, 0x1b

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final d()V
    .locals 5

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const v2, 0xb49329f

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x70

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final e()V
    .locals 5

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    const v2, 0x10b7ff4e

    and-int/lit8 v2, v2, 0x14

    mul-int/lit8 v2, v2, 0x62

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final f()V
    .locals 5

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    const v2, 0x6d6cd484

    nop

    const/high16 v2, 0x78e0000

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final g()V
    .locals 7

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v4, v1, Lsqk;->d:Ljava/lang/String;

    const-string v5, "onReadyForFirstPlayback"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v6}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    sget-object v1, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v0}, Luqk;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    const/4 v1, 0x1

    iput-boolean v1, v0, Luqk;->x:Z

    invoke-virtual {v0}, Luqk;->q()V

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v1, v1, Lsqk;->d:Ljava/lang/String;

    const-string v4, "onReadyForFirstPlayback"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Loqk;->b:Lsqk;

    iget-object v6, v6, Lsqk;->a:Luqk;

    invoke-virtual {v6}, Luqk;->f()Ltim;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v6, Ltim;->d:Ljava/lang/String;

    :cond_2
    const-string v6, " notify"

    invoke-static {v5, v2, v6}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v4, v2, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v3, v0, :cond_6

    aget-object v1, p0, v3

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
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

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const/high16 v1, 0x5db80000

    const/4 v1, 0x5

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    return-void
.end method

.method private final h()V
    .locals 7

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v4, v1, Lsqk;->d:Ljava/lang/String;

    const-string v5, "onReadyForFirstPlayback"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v6}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    sget-object v1, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v0}, Luqk;->h()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    const/high16 v1, 0x1efb0000

    const/4 v1, 0x1

    iput-boolean v1, v0, Luqk;->x:Z

    invoke-virtual {v0}, Luqk;->q()V

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v1, v1, Lsqk;->d:Ljava/lang/String;

    const-string v4, "onReadyForFirstPlayback"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Loqk;->b:Lsqk;

    iget-object v6, v6, Lsqk;->a:Luqk;

    invoke-virtual {v6}, Luqk;->f()Ltim;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v2, v6, Ltim;->d:Ljava/lang/String;

    :cond_2
    const-string v6, " notify"

    invoke-static {v5, v2, v6}, Lqa10;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v5, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v4, v2, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v3, v0, :cond_6

    aget-object v1, p0, v3

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->A()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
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

    :cond_5
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->A()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_6
    return-void
.end method

.method private final i()V
    .locals 5

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    nop

    const/4 v2, 0x0

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final j()V
    .locals 5

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    const/16 v1, 0x239c

    move v1, v1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v1, v0, :cond_2

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Lgok;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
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

    :cond_1
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final k()V
    .locals 7

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v1, v1, Lsqk;->d:Ljava/lang/String;

    const-string v3, "onResumePlayback"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Loqk;->b:Lsqk;

    iget-object v5, v5, Lsqk;->a:Luqk;

    invoke-virtual {v5}, Luqk;->f()Ltim;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    nop

    const/16 v5, 0x3fda

    xor-int/lit16 v5, v5, 0x6566

    const-string v5, " position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Loqk;->b:Lsqk;

    iget-object v5, v5, Lsqk;->a:Luqk;

    invoke-virtual {v5}, Luqk;->g()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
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

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final l()V
    .locals 7

    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v1, v1, Lsqk;->d:Ljava/lang/String;

    const-string v3, "onResumePlayback"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Loqk;->b:Lsqk;

    iget-object v5, v5, Lsqk;->a:Luqk;

    invoke-virtual {v5}, Luqk;->f()Ltim;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v5, v5, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x5d0c1a27

    neg-int v5, v5

    rsub-int v5, v5, 0x338f

    const/4 v5, 0x7

    const-string v5, " position="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, Loqk;->b:Lsqk;

    iget-object v5, v5, Lsqk;->a:Luqk;

    invoke-virtual {v5}, Luqk;->g()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-interface {v0, v1, v3, v4, v5}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_1
    if-ge v2, v0, :cond_4

    aget-object v1, p0, v2

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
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

    :cond_3
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->b()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_4
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v3, "notifyObservers"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Loqk;->a:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-boolean v0, p0, Luqk;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Luqk;->n:Lpy80;

    if-eqz v0, :cond_0

    iget-object v1, p0, Luqk;->F:Lunk;

    invoke-virtual {v1, v0}, Lunk;->a(Lpy80;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, Luqk;->E:Z

    :cond_0
    return-void

    :pswitch_0
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-boolean v0, p0, Luqk;->E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Luqk;->n:Lpy80;

    if-eqz v0, :cond_1

    iget-object v1, p0, Luqk;->F:Lunk;

    invoke-virtual {v1, v0}, Lunk;->a(Lpy80;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Luqk;->E:Z

    :cond_1
    return-void

    :pswitch_1
    invoke-direct {p0}, Loqk;->l()V

    return-void

    :pswitch_2
    invoke-direct {p0}, Loqk;->k()V

    return-void

    :pswitch_3
    invoke-direct {p0}, Loqk;->j()V

    return-void

    :pswitch_4
    invoke-direct {p0}, Loqk;->i()V

    return-void

    :pswitch_5
    invoke-direct {p0}, Loqk;->h()V

    return-void

    :pswitch_6
    invoke-direct {p0}, Loqk;->g()V

    return-void

    :pswitch_7
    invoke-direct {p0}, Loqk;->f()V

    return-void

    :pswitch_8
    invoke-direct {p0}, Loqk;->e()V

    return-void

    :pswitch_9
    invoke-direct {p0}, Loqk;->d()V

    return-void

    :pswitch_a
    invoke-direct {p0}, Loqk;->c()V

    return-void

    :pswitch_b
    invoke-direct {p0}, Loqk;->b()V

    return-void

    :pswitch_c
    invoke-direct {p0}, Loqk;->a()V

    return-void

    :pswitch_d
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v4, v1, Lsqk;->d:Ljava/lang/String;

    const-string v5, "onPausePlayback"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v1, Ltim;->d:Ljava/lang/String;

    :cond_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_4

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_0
    if-ge v3, v0, :cond_6

    aget-object v1, p0, v3

    :try_start_0
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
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

    :cond_5
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_2
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_e
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v4, v1, Lsqk;->d:Ljava/lang/String;

    const-string v5, "onPausePlayback"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v2, v1, Ltim;->d:Ljava/lang/String;

    :cond_7
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_8
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_4
    if-ge v3, v0, :cond_b

    aget-object v1, p0, v3

    :try_start_3
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-interface {v1}, Lgok;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    goto :goto_5

    :catchall_3
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_4
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_5
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-interface {v0}, Lgok;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_7

    :catchall_4
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_7
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    return-void

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_f
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_d

    iget-object v4, p0, Loqk;->b:Lsqk;

    iget-object v5, v4, Lsqk;->d:Ljava/lang/String;

    const-string v6, "onLoadingStart"

    iget-object v4, v4, Lsqk;->a:Luqk;

    invoke-virtual {v4}, Luqk;->f()Ltim;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v2, v4, Ltim;->d:Ljava/lang/String;

    :cond_c
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v5, v6, v2, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    sget-object v2, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v0}, Luqk;->p()V

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iput-boolean v1, p0, Luqk;->K:Z

    return-void

    :pswitch_10
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    const v4, 0x6fb5bd38

    shr-int/lit8 v4, v4, 0x3c

    shr-int/lit8 v4, v4, 0x4d

    or-int/lit16 v4, v4, 0x3b22

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_f

    iget-object v4, p0, Loqk;->b:Lsqk;

    iget-object v5, v4, Lsqk;->d:Ljava/lang/String;

    const-string v6, "onLoadingStart"

    iget-object v4, v4, Lsqk;->a:Luqk;

    invoke-virtual {v4}, Luqk;->f()Ltim;

    move-result-object v4

    if-eqz v4, :cond_e

    iget-object v2, v4, Ltim;->d:Ljava/lang/String;

    :cond_e
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v5, v6, v2, v3}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->a:Luqk;

    sget-object v2, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {v0}, Luqk;->p()V

    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iput-boolean v1, p0, Luqk;->K:Z

    return-void

    :pswitch_11
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_11

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v4, v1, Lsqk;->d:Ljava/lang/String;

    const-string v5, "onLoadingFinished"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v2, v1, Ltim;->d:Ljava/lang/String;

    :cond_10
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_11
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iput-boolean v3, p0, Luqk;->K:Z

    invoke-virtual {p0}, Luqk;->q()V

    return-void

    :pswitch_12
    iget-object v0, p0, Loqk;->b:Lsqk;

    iget-object v0, v0, Lsqk;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_13

    iget-object v1, p0, Loqk;->b:Lsqk;

    iget-object v4, v1, Lsqk;->d:Ljava/lang/String;

    const-string v5, "onLoadingFinished"

    iget-object v1, v1, Lsqk;->a:Luqk;

    invoke-virtual {v1}, Luqk;->f()Ltim;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v2, v1, Ltim;->d:Ljava/lang/String;

    :cond_12
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    invoke-interface {v0, v4, v5, v1, v2}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_13
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iput-boolean v3, p0, Luqk;->K:Z

    invoke-virtual {p0}, Luqk;->q()V

    return-void

    :pswitch_13
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    sget-object v0, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {p0}, Luqk;->h()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p0}, Luqk;->a(Luqk;)V

    :cond_14
    return-void

    :pswitch_14
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    sget-object v0, Luqk;->M:Lru/yandex/video/m3/data/DataSourceParameters;

    invoke-virtual {p0}, Luqk;->h()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {p0}, Luqk;->a(Luqk;)V

    :cond_15
    return-void

    :pswitch_15
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_16

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_8
    if-ge v3, v0, :cond_18

    aget-object v1, p0, v3

    :try_start_6
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    goto :goto_9

    :catchall_6
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_7
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_8
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    goto :goto_b

    :catchall_7
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_b
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_17

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_a

    :cond_18
    return-void

    :catchall_8
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_16
    iget-object p0, p0, Loqk;->b:Lsqk;

    iget-object p0, p0, Lsqk;->a:Luqk;

    iget-object p0, p0, Luqk;->s:Loip;

    iget-boolean v0, p0, Loip;->a:Z

    if-eqz v0, :cond_19

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length v0, p0

    :goto_c
    if-ge v3, v0, :cond_1b

    aget-object v1, p0, v3

    :try_start_9
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast v1, Lgok;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    goto :goto_d

    :catchall_9
    sget-object v1, Lxxx;->b:Lrxx;

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    iget-object v0, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_a
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    monitor-exit v0

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_e
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_b
    sget-object v1, Lxxx;->b:Lrxx;

    check-cast v0, Lgok;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    goto :goto_f

    :catchall_a
    move-exception v0

    sget-object v1, Lxxx;->b:Lrxx;

    new-instance v1, Lsxx;

    invoke-direct {v1, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_f
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v2, "notifyObservers"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v0, v2, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_1b
    return-void

    :catchall_b
    move-exception p0

    monitor-exit v0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
