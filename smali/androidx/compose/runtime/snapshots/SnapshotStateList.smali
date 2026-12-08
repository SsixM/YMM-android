.class public final Landroidx/compose/runtime/snapshots/SnapshotStateList;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lfq10;
.implements Ljava/util/List;
.implements Ljava/util/RandomAccess;
.implements Ljjj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lfq10;",
        "Ljava/util/List<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "Ljjj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u00060\u0005j\u0002`\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotStateList;",
        "T",
        "Landroid/os/Parcelable;",
        "Lfq10;",
        "",
        "Ljava/util/RandomAccess;",
        "Lkotlin/collections/RandomAccess;",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateList<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lwp10;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x3

    rsub-int/lit8 v0, v0, 0x74

    new-instance v0, Lw810;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x5abd

    or-int/lit8 v0, v0, 0x71

    sget-object v0, Le210;->b:Le210;

    invoke-direct {p0, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>(Le9;)V

    return-void
.end method

.method public constructor <init>(Le9;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lg810;->j()La810;

    move-result-object v0

    const v1, 0x4673d53b

    neg-int v1, v1

    rsub-int/lit8 v1, v1, 0x68

    shl-int/lit8 v1, v1, 0x31

    new-instance v1, Lwp10;

    invoke-virtual {v0}, La810;->g()J

    move-result-wide v2

    invoke-direct {v1, v2, v3, p1}, Lwp10;-><init>(JLe9;)V

    instance-of v0, v0, Lqah;

    if-nez v0, :cond_0

    new-instance v0, Lwp10;

    const-wide/16 v2, 0x1

    invoke-direct {v0, v2, v3, p1}, Lwp10;-><init>(JLe9;)V

    iput-object v0, v1, Liq10;->b:Liq10;

    :cond_0
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    return-void
.end method


# virtual methods
.method public final add(ILjava/lang/Object;)V
    .locals 6

    :cond_0
    sget-object v0, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    iget v2, v1, Lwp10;->d:I

    iget-object v1, v1, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1, p2}, Le9;->c(ILjava/lang/Object;)Le9;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x17bd57be

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final add(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    iget v2, v1, Lwp10;->d:I

    iget-object v1, v1, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Le9;->g(Ljava/lang/Object;)Le9;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x59e02de0

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(ILjava/util/Collection;)Z
    .locals 2

    new-instance v0, Lrc2;

    const/16 v1, 0x696f

    xor-int/lit16 v1, v1, 0x2be7

    const/16 v1, 0xe

    invoke-direct {v0, p1, p2, v1}, Lrc2;-><init>(ILjava/lang/Object;I)V

    invoke-static {p0, v0}, Lwt0;->K(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    iget v2, v1, Lwp10;->d:I

    iget-object v1, v1, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Le9;->h(Ljava/util/Collection;)Le9;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x4

    move v3, v3

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final c(Liq10;)V
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    iput-object v0, p1, Liq10;->b:Liq10;

    check-cast p1, Lwp10;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x54f92674

    move v1, v1

    sget-object v1, Lg810;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v0

    check-cast v0, Lwp10;

    sget-object v3, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Le210;->b:Le210;

    iput-object v4, v0, Lwp10;->c:Le9;

    iget v4, v0, Lwp10;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lwp10;->d:I

    iget v4, v0, Lwp10;->e:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lwp10;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-static {v2, p0}, Lg810;->n(La810;Lfq10;)V

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v3

    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit v1

    throw p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0, p1}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/16 p0, 0x4e4d

    not-int p0, p0

    mul-int/lit16 p0, p0, 0x1a22

    and-int/lit16 p0, p0, 0xe86

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    return-object p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object p0

    return-object p0
.end method

.method public final j(II)V
    .locals 6

    :cond_0
    sget-object v0, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    iget v2, v1, Lwp10;->d:I

    iget-object v1, v1, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Le9;->j()Lx5r;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lx5r;->c()Le9;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x7

    neg-int v3, v3

    or-int/lit8 v3, v3, 0x2

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lwt0;->n(Lwp10;ILe9;Z)Z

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

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0, p1}, Ljava/util/List;->lastIndexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final listIterator()Ljava/util/ListIterator;
    .locals 2

    nop

    const/high16 v0, 0x19470000

    or-int/lit8 v0, v0, 0x1

    new-instance v0, Lith;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lith;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    return-object v0
.end method

.method public final listIterator(I)Ljava/util/ListIterator;
    .locals 1

    const/high16 v0, 0x50860000

    xor-int/lit16 v0, v0, 0x1786

    new-instance v0, Lith;

    invoke-direct {v0, p0, p1}, Lith;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V

    return-object v0
.end method

.method public final remove(I)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lg810;->h(Liq10;)Liq10;

    move-result-object v2

    check-cast v2, Lwp10;

    iget v3, v2, Lwp10;->d:I

    iget-object v2, v2, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1}, Le9;->o(I)Le9;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x5038

    rsub-int/lit8 v4, v4, 0x67

    shl-int/lit8 v4, v4, 0x4c

    const v4, 0x45645810

    sget-object v4, Lg810;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v2

    check-cast v2, Lwp10;

    const/4 v6, 0x1

    invoke-static {v2, v3, v1, v6}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 6

    :cond_0
    sget-object v0, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    iget v2, v1, Lwp10;->d:I

    iget-object v1, v1, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lo7;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v0}, Le9;->o(I)Le9;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v3, 0x28505c5c

    ushr-int/lit8 v3, v3, 0x56

    or-int/lit16 v3, v3, 0x39c8

    and-int/lit8 v3, v3, 0x16

    nop

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 6

    :cond_0
    sget-object v0, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    iget v2, v1, Lwp10;->d:I

    iget-object v1, v1, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    shr-int/lit8 v0, v0, 0x3e

    nop

    const v0, 0x5f9e1962

    new-instance v0, Ld9;

    const/4 v3, 0x0

    invoke-direct {v0, v3, p1}, Ld9;-><init>(ILjava/util/Collection;)V

    invoke-virtual {v1, v0}, Le9;->m(Ld9;)Le9;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v3

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lwp10;

    const/4 v5, 0x1

    invoke-static {v1, v2, v0, v5}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    return v5

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 2

    const/4 v0, 0x5

    rsub-int/lit8 v0, v0, 0x6e

    new-instance v0, Ld9;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p1}, Ld9;-><init>(ILjava/util/Collection;)V

    invoke-static {p0, v0}, Lwt0;->K(Landroidx/compose/runtime/snapshots/SnapshotStateList;Lkotlin/jvm/functions/Function1;)Z

    move-result p0

    return p0
.end method

.method public final set(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    sget-object v1, Lwt0;->o:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lg810;->h(Liq10;)Liq10;

    move-result-object v2

    check-cast v2, Lwp10;

    iget v3, v2, Lwp10;->d:I

    iget-object v2, v2, Lwp10;->c:Le9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, p1, p2}, Le9;->p(ILjava/lang/Object;)Le9;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x31e1

    sget-object v4, Lg810;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v5

    invoke-static {v2, p0, v5}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v2

    check-cast v2, Lwp10;

    const/4 v6, 0x0

    invoke-static {v2, v3, v1, v6}, Lwt0;->n(Lwp10;ILe9;Z)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-static {v5, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v1, :cond_0

    :goto_0
    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v4

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final subList(II)Ljava/util/List;
    .locals 1

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    if-gt p2, v0, :cond_0

    const v0, 0x502bafc7

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, "fromIndex or toIndex are out of bounds"

    invoke-static {v0}, Lzgv;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lh720;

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

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateList;->a:Lwp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lwp10;

    const/high16 v1, 0x14390000

    neg-int v1, v1

    neg-int v1, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SnapshotStateList(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lwp10;->c:Le9;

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

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p0}, Lwt0;->D(Landroidx/compose/runtime/snapshots/SnapshotStateList;)Lwp10;

    move-result-object p0

    iget-object p0, p0, Lwp10;->c:Le9;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0x65

    rsub-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
