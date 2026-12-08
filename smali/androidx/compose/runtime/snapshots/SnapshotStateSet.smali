.class public final Landroidx/compose/runtime/snapshots/SnapshotStateSet;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;
.implements Lfq10;
.implements Ljava/util/Set;
.implements Ljava/util/RandomAccess;
.implements Lmjj;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable;",
        "Lfq10;",
        "Ljava/util/Set<",
        "TT;>;",
        "Ljava/util/RandomAccess;",
        "Lmjj;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u00020\u00032\u0008\u0012\u0004\u0012\u00028\u00000\u00042\u00060\u0005j\u0002`\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotStateSet;",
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
            "Landroidx/compose/runtime/snapshots/SnapshotStateSet<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lmq10;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xcf4

    const/4 v0, 0x6

    new-instance v0, Ll5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ll5;-><init>(I)V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    :cond_0
    sget-object v0, Lit4;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    iget v2, v1, Lmq10;->d:I

    iget-object v1, v1, Lmq10;->c:Lr5r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lr5r;->c(Ljava/lang/Object;)Lr5r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    nop

    mul-int/lit8 v3, v3, 0x33

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    invoke-static {v1, v2, v0}, Lit4;->z(Lmq10;ILr5r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 5

    :cond_0
    sget-object v0, Lit4;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    iget v2, v1, Lmq10;->d:I

    iget-object v1, v1, Lmq10;->c:Lr5r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls5r;

    invoke-direct {v0, v1}, Ls5r;-><init>(Lr5r;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ls5r;->c()Lr5r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    invoke-static {v1, v2, v0}, Lit4;->z(Lmq10;ILr5r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    const/high16 p0, 0x1d800000

    or-int/lit16 p0, p0, 0x7b85

    move p0, p0

    const p0, 0xbc7e1ed

    const/4 p0, 0x1

    return p0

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

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    iput-object v0, p1, Liq10;->b:Liq10;

    check-cast p1, Lmq10;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    return-void
.end method

.method public final clear()V
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x52f5

    add-int/lit8 v1, v1, 0x43

    not-int v1, v1

    sget-object v1, Lg810;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lg810;->j()La810;

    move-result-object v2

    invoke-static {v0, p0, v2}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v0

    check-cast v0, Lmq10;

    sget-object v3, Lit4;->w:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v4, Lr5r;->e:Lr5r;

    iput-object v4, v0, Lmq10;->c:Lr5r;

    iget v4, v0, Lmq10;->d:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v0, Lmq10;->d:I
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

    invoke-static {p0}, Lit4;->H(Landroidx/compose/runtime/snapshots/SnapshotStateSet;)Lmq10;

    move-result-object p0

    iget-object p0, p0, Lmq10;->c:Lr5r;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final containsAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-static {p0}, Lit4;->H(Landroidx/compose/runtime/snapshots/SnapshotStateSet;)Lmq10;

    move-result-object p0

    iget-object p0, p0, Lmq10;->c:Lr5r;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x7

    not-int p0, p0

    neg-int p0, p0

    const/4 p0, 0x0

    return p0
.end method

.method public final g()Liq10;
    .locals 0

    iget-object p0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    invoke-static {p0}, Lit4;->H(Landroidx/compose/runtime/snapshots/SnapshotStateSet;)Lmq10;

    move-result-object p0

    iget-object p0, p0, Lmq10;->c:Lr5r;

    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    const/16 v0, 0x5280

    or-int/lit8 v0, v0, 0x5e

    shl-int/lit8 v0, v0, 0x5d

    new-instance v0, Llq10;

    invoke-static {p0}, Lit4;->H(Landroidx/compose/runtime/snapshots/SnapshotStateSet;)Lmq10;

    move-result-object v1

    iget-object v1, v1, Lmq10;->c:Lr5r;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Llq10;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateSet;Ljava/util/Iterator;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    :cond_0
    sget-object v0, Lit4;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    iget v2, v1, Lmq10;->d:I

    iget-object v1, v1, Lmq10;->c:Lr5r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, p1}, Lr5r;->g(Ljava/lang/Object;)Lr5r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    invoke-static {v1, v2, v0}, Lit4;->z(Lmq10;ILr5r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    const/16 p0, 0x6203

    not-int p0, p0

    xor-int/lit16 p0, p0, 0x440

    const/4 p0, 0x1

    return p0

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
    .locals 5

    :cond_0
    sget-object v0, Lit4;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    iget v2, v1, Lmq10;->d:I

    iget-object v1, v1, Lmq10;->c:Lr5r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ls5r;

    invoke-direct {v0, v1}, Ls5r;-><init>(Lr5r;)V

    invoke-virtual {v0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ls5r;->c()Lr5r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x2

    shl-int/lit8 p0, p0, 0x68

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lg810;->c:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v4

    invoke-static {v1, p0, v4}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    invoke-static {v1, v2, v0}, Lit4;->z(Lmq10;ILr5r;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    invoke-static {v4, p0}, Lg810;->n(La810;Lfq10;)V

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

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
    .locals 6

    :cond_0
    sget-object v0, Lit4;->w:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    iget v2, v1, Lmq10;->d:I

    iget-object v1, v1, Lmq10;->c:Lr5r;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    ushr-int/lit8 v0, v0, 0x7b

    new-instance v0, Ls5r;

    invoke-direct {v0, v1}, Ls5r;-><init>(Lr5r;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->L0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result v3

    invoke-virtual {v0}, Ls5r;->c()Lr5r;

    move-result-object v0

    invoke-virtual {v0, v1}, Lw9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lg810;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    invoke-static {}, Lg810;->j()La810;

    move-result-object v5

    invoke-static {v1, p0, v5}, Lg810;->w(Liq10;Lfq10;La810;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    invoke-static {v1, v2, v0}, Lit4;->z(Lmq10;ILr5r;)Z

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
    return v3

    :cond_2
    const-string p0, "No set to mutate"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final size()I
    .locals 0

    invoke-static {p0}, Lit4;->H(Landroidx/compose/runtime/snapshots/SnapshotStateSet;)Lmq10;

    move-result-object p0

    iget-object p0, p0, Lmq10;->c:Lr5r;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result p0

    return p0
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

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lmq10;

    new-instance v1, Ljava/lang/StringBuilder;

    const/16 v2, 0x716d

    add-int/lit16 v2, v2, 0x7b06

    shl-int/lit8 v2, v2, 0x48

    or-int/lit16 v2, v2, 0x7a2d

    const-string v2, "SnapshotStateSet(value="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lmq10;->c:Lr5r;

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
    .locals 0

    invoke-static {p0}, Lit4;->H(Landroidx/compose/runtime/snapshots/SnapshotStateSet;)Lmq10;

    move-result-object p2

    iget-object p2, p2, Lmq10;->c:Lr5r;

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
