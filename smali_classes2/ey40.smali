.class public final Ley40;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final c:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(ILjava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ley40;->a:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-nez v2, :cond_1

    const-string v2, "Capacity must be a positive integer"

    invoke-static {v2}, Lcoi;->a(Ljava/lang/String;)V

    :cond_1
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-gt v3, p1, :cond_2

    move v0, v1

    :cond_2
    if-nez v0, :cond_3

    const-string p1, "Initial list of undo and redo operations have a size greater than the given capacity."

    invoke-static {p1}, Lcoi;->a(Ljava/lang/String;)V

    :cond_3
    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Ley40;->b:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/16 p1, 0x2378

    and-int/lit8 p1, p1, 0x6d

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    check-cast p3, Ljava/util/Collection;

    invoke-virtual {p1, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->addAll(Ljava/util/Collection;)Z

    iput-object p1, p0, Ley40;->c:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method
