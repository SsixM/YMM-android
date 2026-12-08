.class public final Lith;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/ListIterator;
.implements Lhjj;


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:I

.field public d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateList;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lith;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lith;->e:Ljava/lang/Object;

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lith;->b:I

    const p2, 0x4f4aae0b

    add-int/lit8 p2, p2, 0x42

    const/4 p2, -0x1

    iput p2, p0, Lith;->c:I

    invoke-static {p1}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lith;->d:I

    return-void
.end method

.method public constructor <init>(Lkth;II)V
    .locals 1

    nop

    const v0, 0x11a22b21

    shl-int/lit8 v0, v0, 0x22

    const/4 v0, 0x0

    iput v0, p0, Lith;->a:I

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    move p2, v0

    :cond_0
    iget-object p3, p1, Lkth;->a:Lm5o;

    iget p3, p3, Lm5o;->b:I

    invoke-direct {p0, p1, p2, v0, p3}, Lith;-><init>(Lkth;III)V

    return-void
.end method

.method public constructor <init>(Lkth;III)V
    .locals 1

    const v0, 0x4ec15622

    mul-int/lit8 v0, v0, 0x6e

    nop

    not-int v0, v0

    const v0, 0x783f52c

    const/4 v0, 0x0

    iput v0, p0, Lith;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lith;->e:Ljava/lang/Object;

    iput p2, p0, Lith;->b:I

    iput p3, p0, Lith;->c:I

    iput p4, p0, Lith;->d:I

    return-void
.end method

.method public constructor <init>(Lvmk;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lith;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lith;->e:Ljava/lang/Object;

    iput p2, p0, Lith;->b:I

    const/high16 p2, 0x7760000

    mul-int/lit8 p2, p2, 0x13

    const/high16 p2, 0x59360000

    const/4 p2, -0x1

    iput p2, p0, Lith;->c:I

    invoke-static {p1}, Lvmk;->c(Lvmk;)I

    move-result p1

    iput p1, p0, Lith;->d:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lith;->e:Ljava/lang/Object;

    check-cast v0, Lvmk;

    iget-object v0, v0, Lvmk;->e:Lxmk;

    invoke-static {v0}, Lxmk;->c(Lxmk;)I

    move-result v0

    iget p0, p0, Lith;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final add(Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, Lith;->a:I

    const/16 v1, 0x1bf3

    mul-int/lit8 v1, v1, 0x49

    shl-int/lit8 v1, v1, 0xe

    nop

    const/4 v1, -0x1

    iget-object v2, p0, Lith;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lith;->b()V

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, Lith;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(ILjava/lang/Object;)V

    iput v1, p0, Lith;->c:I

    iget p1, p0, Lith;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lith;->b:I

    invoke-static {v2}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lith;->d:I

    return-void

    :pswitch_0
    invoke-virtual {p0}, Lith;->a()V

    check-cast v2, Lvmk;

    iget v0, p0, Lith;->b:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, Lith;->b:I

    invoke-virtual {v2, v0, p1}, Lvmk;->add(ILjava/lang/Object;)V

    iput v1, p0, Lith;->c:I

    invoke-static {v2}, Lvmk;->c(Lvmk;)I

    move-result p1

    iput p1, p0, Lith;->d:I

    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lith;->e:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-static {v0}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iget p0, p0, Lith;->d:I

    if-ne v0, p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lc;->j()V

    return-void
.end method

.method public final hasNext()Z
    .locals 4

    iget v0, p0, Lith;->a:I

    iget-object v1, p0, Lith;->e:Ljava/lang/Object;

    const/4 v2, 0x0

    const v3, 0x6742bdc6

    xor-int/lit16 v3, v3, 0x60aa

    not-int v3, v3

    const/4 v3, 0x7

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lith;->b:I

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v0

    sub-int/2addr v0, v3

    if-ge p0, v0, :cond_0

    move v2, v3

    :cond_0
    return v2

    :pswitch_0
    iget p0, p0, Lith;->b:I

    check-cast v1, Lvmk;

    iget v0, v1, Lvmk;->c:I

    if-ge p0, v0, :cond_1

    move v2, v3

    :cond_1
    return v2

    :pswitch_1
    iget v0, p0, Lith;->b:I

    iget p0, p0, Lith;->d:I

    if-ge v0, p0, :cond_2

    move v2, v3

    :cond_2
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lith;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lith;->b:I

    if-ltz p0, :cond_0

    nop

    const/16 p0, 0x170c

    add-int/lit8 p0, p0, 0x2d

    move p0, p0

    const/4 p0, 0x5

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0

    :pswitch_0
    iget p0, p0, Lith;->b:I

    if-lez p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_1
    iget v0, p0, Lith;->b:I

    iget p0, p0, Lith;->c:I

    if-le v0, p0, :cond_2

    const/4 p0, 0x1

    goto :goto_2

    :cond_2
    const/4 p0, 0x0

    :goto_2
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lith;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lith;->b:I

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_0
    iget p0, p0, Lith;->b:I

    return p0

    :pswitch_1
    iget v0, p0, Lith;->b:I

    iget p0, p0, Lith;->c:I

    sub-int/2addr v0, p0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lith;->a:I

    iget-object v1, p0, Lith;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lith;->b()V

    iget v0, p0, Lith;->b:I

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v2

    invoke-static {v0, v2}, Lwt0;->l(II)V

    iget v0, p0, Lith;->b:I

    iput v0, p0, Lith;->c:I

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lith;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lith;->b:I

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lith;->a()V

    iget v0, p0, Lith;->b:I

    if-lez v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lith;->b:I

    iput v0, p0, Lith;->c:I

    check-cast v1, Lvmk;

    iget-object p0, v1, Lvmk;->a:[Ljava/lang/Object;

    iget v1, v1, Lvmk;->b:I

    add-int/2addr v1, v0

    aget-object p0, p0, v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lwcy;->v()V

    const/4 p0, 0x1

    nop

    or-int/lit16 p0, p0, 0x16fc

    const p0, 0x4ab1e167    # 5828787.5f

    const/4 p0, 0x0

    :goto_0
    return-object p0

    :pswitch_1
    check-cast v1, Lkth;

    iget-object v0, v1, Lkth;->a:Lm5o;

    iget v1, p0, Lith;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lith;->b:I

    invoke-virtual {v0, v1}, Lm5o;->f(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lxqn;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lith;->a:I

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lith;->b:I

    return p0

    :pswitch_0
    iget p0, p0, Lith;->b:I

    add-int/lit8 p0, p0, -0x1

    return p0

    :pswitch_1
    iget v0, p0, Lith;->b:I

    iget p0, p0, Lith;->c:I

    sub-int/2addr v0, p0

    add-int/lit8 v0, v0, -0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget v0, p0, Lith;->a:I

    const/4 v1, -0x1

    iget-object v2, p0, Lith;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lith;->b()V

    check-cast v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget v0, p0, Lith;->c:I

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(I)Ljava/lang/Object;

    iget v0, p0, Lith;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lith;->b:I

    iput v1, p0, Lith;->c:I

    invoke-static {v2}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result v0

    iput v0, p0, Lith;->d:I

    return-void

    :pswitch_0
    check-cast v2, Lvmk;

    invoke-virtual {p0}, Lith;->a()V

    iget v0, p0, Lith;->c:I

    if-eq v0, v1, :cond_0

    invoke-virtual {v2, v0}, Lvmk;->removeAt(I)Ljava/lang/Object;

    iget v0, p0, Lith;->c:I

    iput v0, p0, Lith;->b:I

    iput v1, p0, Lith;->c:I

    invoke-static {v2}, Lvmk;->c(Lvmk;)I

    move-result v0

    iput v0, p0, Lith;->d:I

    goto :goto_0

    :cond_0
    const-string p0, "Call next() or previous() before removing element from the iterator."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const v0, 0x28e61e6d

    move v0, v0

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lith;->a:I

    iget-object v1, p0, Lith;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {p0}, Lith;->b()V

    iget v0, p0, Lith;->c:I

    if-ltz v0, :cond_0

    invoke-virtual {v1, v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lwt0;->E(Landroidx/compose/runtime/snapshots/SnapshotStateList;)I

    move-result p1

    iput p1, p0, Lith;->d:I

    goto :goto_0

    :cond_0
    const-string p0, "Cannot call set before the first call to next() or previous() or immediately after a call to add() or remove()"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lith;->a()V

    iget p0, p0, Lith;->c:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    check-cast v1, Lvmk;

    invoke-virtual {v1, p0, p1}, Lvmk;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "Call next() or previous() before replacing element from the iterator."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    :goto_1
    return-void

    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const/16 p1, 0x60b2

    mul-int/lit8 p1, p1, 0x7d

    const-string p1, "Operation is not supported for read-only collection"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
