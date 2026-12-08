.class public final Ly810;
.super Ljava/lang/Object;

# interfaces
.implements Lfq10;
.implements Ljava/util/Map;
.implements Lljj;


# instance fields
.field public a:Lx810;

.field public final b:Lh810;

.field public final c:Lh810;

.field public final d:Lh810;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lh5r;->f:Lh5r;

    invoke-static {}, Lg810;->j()La810;

    move-result-object v1

    new-instance v2, Lx810;

    invoke-virtual {v1}, La810;->g()J

    move-result-wide v3

    invoke-direct {v2, v3, v4, v0}, Lx810;-><init>(JLq5r;)V

    instance-of v1, v1, Lqah;

    if-nez v1, :cond_0

    const/16 v1, 0x45d

    neg-int v1, v1

    new-instance v1, Lx810;

    const-wide/16 v3, 0x1

    invoke-direct {v1, v3, v4, v0}, Lx810;-><init>(JLq5r;)V

    iput-object v1, v2, Liq10;->b:Liq10;

    :cond_0
    iput-object v2, p0, Ly810;->a:Lx810;

    new-instance v0, Lh810;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lh810;-><init>(Ly810;I)V

    iput-object v0, p0, Ly810;->b:Lh810;

    new-instance v0, Lh810;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lh810;-><init>(Ly810;I)V

    iput-object v0, p0, Ly810;->c:Lh810;

    new-instance v0, Lh810;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lh810;-><init>(Ly810;I)V

    iput-object v0, p0, Ly810;->d:Lh810;

    return-void
.end method

.method public static final a(Ly810;Lx810;ILq5r;)Z
    .locals 1

    const/16 p0, 0x58c0

    shr-int/lit8 p0, p0, 0x66

    sget-object p0, Lnm4;->v:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget v0, p1, Lx810;->d:I

    if-ne v0, p2, :cond_0

    iput-object p3, p1, Lx810;->c:Lq5r;

    const/4 p2, 0x1

    add-int/2addr v0, p2

    iput v0, p1, Lx810;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p2, 0x0

    :goto_0
    monitor-exit p0

    return p2

    :goto_1
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final b()Lx810;
    .locals 1

    iget-object v0, p0, Ly810;->a:Lx810;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p0}, Lg810;->t(Liq10;Lfq10;)Liq10;

    move-result-object p0

    check-cast p0, Lx810;

    return-object p0
.end method

.method public final c(Liq10;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lx810;

    iput-object p1, p0, Ly810;->a:Lx810;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Ly810;->a:Lx810;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lx810;

    const/4 v1, 0x1

    rsub-int/lit8 v1, v1, 0x77

    sget-object v1, Lh5r;->f:Lh5r;

    iget-object v0, v0, Lx810;->c:Lq5r;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Ly810;->a:Lx810;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lg810;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v3

    invoke-static {v0, p0, v3}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v0

    check-cast v0, Lx810;

    sget-object v4, Lnm4;->v:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object v1, v0, Lx810;->c:Lq5r;

    iget v1, v0, Lx810;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lx810;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    invoke-static {v3, p0}, Lg810;->n(La810;Lfq10;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v4

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p0

    monitor-exit v2

    throw p0

    :cond_0
    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ly810;->b()Lx810;

    move-result-object p0

    iget-object p0, p0, Lx810;->c:Lq5r;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsValue(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Ly810;->b()Lx810;

    move-result-object p0

    iget-object p0, p0, Lx810;->c:Lq5r;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ly810;->b:Lh810;

    return-object p0
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Ly810;->a:Lx810;

    return-object p0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Ly810;->b()Lx810;

    move-result-object p0

    iget-object p0, p0, Lx810;->c:Lq5r;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-virtual {p0}, Ly810;->b()Lx810;

    move-result-object p0

    iget-object p0, p0, Lx810;->c:Lq5r;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Ly810;->c:Lh810;

    return-object p0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lnm4;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly810;->a:Lx810;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lx810;

    iget-object v2, v1, Lx810;->c:Lq5r;

    iget v1, v1, Lx810;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lq5r;->builder()Lj5r;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lj5r;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lj5r;->e()Lq5r;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ly810;->a:Lx810;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v4, 0x3abaef57

    or-int/lit8 v4, v4, 0x5a

    const/high16 v4, 0x42260000    # 41.5f

    sget-object v4, Lg810;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v2

    check-cast v2, Lx810;

    invoke-static {p0, v2, v1, v0}, Ly810;->a(Ly810;Lx810;ILq5r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    :cond_0
    sget-object v0, Lnm4;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly810;->a:Lx810;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lx810;

    iget-object v2, v1, Lx810;->c:Lq5r;

    iget v1, v1, Lx810;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lq5r;->builder()Lj5r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lj5r;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, Lj5r;->e()Lq5r;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ly810;->a:Lx810;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x595b88f0

    or-int/lit8 v3, v3, 0x60

    ushr-int/lit8 v3, v3, 0x6d

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v2, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v2

    check-cast v2, Lx810;

    invoke-static {p0, v2, v1, v0}, Ly810;->a(Ly810;Lx810;ILq5r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :cond_1
    :goto_0
    return-void

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    :cond_0
    sget-object v0, Lnm4;->v:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ly810;->a:Lx810;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lx810;

    iget-object v2, v1, Lx810;->c:Lq5r;

    iget v1, v1, Lx810;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, Lq5r;->builder()Lj5r;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0}, Lj5r;->e()Lq5r;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Ly810;->a:Lx810;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v4, 0x5093b76a

    nop

    and-int/lit16 v4, v4, 0x50fc

    sget-object v4, Lg810;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v2

    check-cast v2, Lx810;

    invoke-static {p0, v2, v1, v0}, Ly810;->a(Ly810;Lx810;ILq5r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :cond_1
    :goto_0
    return-object v3

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-virtual {p0}, Ly810;->b()Lx810;

    move-result-object p0

    iget-object p0, p0, Lx810;->c:Lq5r;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Ly810;->a:Lx810;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lx810;

    new-instance v1, Ljava/lang/StringBuilder;

    const v2, 0x3bbf47f3

    neg-int v2, v2

    or-int/lit8 v2, v2, 0x36

    const-string v2, "SnapshotStateMap(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lx810;->c:Lq5r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Ly810;->d:Lh810;

    return-object p0
.end method
