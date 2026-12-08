.class public final Lh720;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/List;
.implements Ljjj;


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iput p2, p0, Lh720;->b:I

    invoke-static {p1}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lh720;->c:I

    sub-int/2addr p3, p2

    iput p3, p0, Lh720;->d:I

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, v0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iget p2, p0, Lh720;->d:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Lh720;->d:I

    invoke-static {p1}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lh720;->c:I

    return-void
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 2

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->b:I

    iget v1, p0, Lh720;->d:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iget p1, p0, Lh720;->d:I

    const v0, 0x4f4aae0b

    add-int/lit8 v0, v0, 0x42

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lh720;->d:I

    invoke-static {v1}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lh720;->c:I

    return v0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->b:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(ILjava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget v1, p0, Lh720;->d:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    add-int/2addr p2, v1

    iput p2, p0, Lh720;->d:I

    invoke-static {v0}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p2

    iput p2, p0, Lh720;->c:I

    :cond_0
    return p1
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lh720;->d:I

    invoke-virtual {p0, v0, p1}, Lh720;->addAll(ILjava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iget p0, p0, Lh720;->c:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final clear()V
    .locals 3

    iget v0, p0, Lh720;->d:I

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->d:I

    iget v1, p0, Lh720;->b:I

    add-int/2addr v0, v1

    iget-object v2, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->j(II)V

    nop

    const v0, 0x11a22b21

    shl-int/lit8 v0, v0, 0x22

    const/4 v0, 0x0

    iput v0, p0, Lh720;->d:I

    invoke-static {v2}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, Lh720;->c:I

    :cond_0
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lh720;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-ltz p0, :cond_0

    const p0, 0x4ec15622

    mul-int/lit8 p0, p0, 0x6e

    nop

    not-int p0, p0

    const p0, 0x783f52c

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 2

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh720;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 p0, 0x7760000

    mul-int/lit8 p0, p0, 0x13

    const/high16 p0, 0x59360000

    const/4 p0, 0x0

    return p0

    :cond_2
    return v1
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->d:I

    invoke-static {p1, v0}, Lwt0;->l(II)V

    iget v0, p0, Lh720;->b:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 4

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->d:I

    iget v1, p0, Lh720;->b:I

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    move-object v2, v0

    check-cast v2, Luri;

    iget-boolean v2, v2, Luri;->c:Z

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Lnri;

    invoke-virtual {v2}, Lnri;->nextInt()I

    move-result v2

    iget-object v3, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    sub-int/2addr v2, v1

    return v2

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget p0, p0, Lh720;->d:I

    if-nez p0, :cond_0

    const/16 p0, 0x1bf3

    mul-int/lit8 p0, p0, 0x49

    shl-int/lit8 p0, p0, 0xe

    nop

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    const v0, 0x6742bdc6

    xor-int/lit16 v0, v0, 0x60aa

    not-int v0, v0

    const/4 v0, 0x7

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh720;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 3

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->d:I

    iget v1, p0, Lh720;->b:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-lt v0, v1, :cond_1

    iget-object v2, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    return v0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 1

    nop

    const/16 v0, 0x170c

    add-int/lit8 v0, v0, 0x2d

    move v0, v0

    const/4 v0, 0x5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lh720;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    invoke-virtual {p0}, Lh720;->c()V

    const/16 v0, 0x60c4

    add-int/lit16 v0, v0, 0x1154

    not-int v0, v0

    new-instance v0, Lydx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lydx;->a:I

    new-instance p1, Lg720;

    invoke-direct {p1, v0, p0}, Lg720;-><init>(Lydx;Lh720;)V

    return-object p1
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->b:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lh720;->d:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lh720;->d:I

    invoke-static {p1}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lh720;->c:I

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lh720;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p0, p1}, Lh720;->remove(I)Ljava/lang/Object;

    const/4 p0, 0x1

    nop

    or-int/lit16 p0, p0, 0x16fc

    const p0, 0x4ab1e167    # 5828787.5f

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 3

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const v0, 0x28e61e6d

    move v0, v0

    const/4 v0, 0x0

    :cond_0
    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v2}, Lh720;->remove(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 10

    invoke-virtual {p0}, Lh720;->c()V

    iget-object v0, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v1, p0, Lh720;->b:I

    iget v2, p0, Lh720;->d:I

    add-int/2addr v2, v1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    :cond_0
    sget-object v4, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lg810;->h(Liq10;)Liq10;

    move-result-object v5

    check-cast v5, Lwp10;

    iget v6, v5, Lwp10;->d:I

    iget-object v5, v5, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Le9;->j()Lx5r;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, p1}, Ljava/util/List;->retainAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lx5r;->c()Le9;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x6

    mul-int/lit8 v8, v8, 0x7d

    sget-object v8, Lg810;->c:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v9

    invoke-static {v5, v0, v9}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v5

    check-cast v5, Lwp10;

    invoke-static {v5, v6, v4, v7}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    invoke-static {v9, v0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v4, :cond_0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v8

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result p1

    sub-int/2addr v3, p1

    if-lez v3, :cond_2

    iget-object p1, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {p1}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lh720;->c:I

    iget p1, p0, Lh720;->d:I

    sub-int/2addr p1, v3

    iput p1, p0, Lh720;->d:I

    :cond_2
    if-lez v3, :cond_3

    return v7

    :cond_3
    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v4

    throw p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lh720;->d:I

    invoke-static {p1, v0}, Lwt0;->l(II)V

    invoke-virtual {p0}, Lh720;->c()V

    iget v0, p0, Lh720;->b:I

    add-int/2addr p1, v0

    iget-object v0, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p2

    iput p2, p0, Lh720;->c:I

    return-object p1
.end method

.method public final size()I
    .locals 0

    iget p0, p0, Lh720;->d:I

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 2

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget v0, p0, Lh720;->d:I

    if-gt p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lzgv;->a(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0}, Lh720;->c()V

    const v0, 0x5ece221f

    mul-int/lit8 v0, v0, 0x56

    xor-int/lit16 v0, v0, 0x1e98

    new-instance v0, Lh720;

    iget v1, p0, Lh720;->b:I

    add-int/2addr p1, v1

    add-int/2addr p2, v1

    iget-object p0, p0, Lh720;->a:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0, p0, p1, p2}, Lh720;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;II)V

    return-object v0
.end method

.method public final toArray()[Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Le4l;->s(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Le4l;->t(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
