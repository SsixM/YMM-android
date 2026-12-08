.class public final Llq10;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lhjj;


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

.field public final b:Ljava/util/Iterator;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateSet;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llq10;->a:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iput-object p2, p0, Llq10;->b:Ljava/util/Iterator;

    iget-object p1, p1, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lg810;->h(Liq10;)Liq10;

    move-result-object p1

    check-cast p1, Lmq10;

    iget p1, p1, Lmq10;->d:I

    iput p1, p0, Llq10;->e:I

    iget-object p1, p0, Llq10;->d:Ljava/lang/Object;

    iput-object p1, p0, Llq10;->c:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Llq10;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-object p0, p0, Llq10;->d:Ljava/lang/Object;

    if-eqz p0, :cond_0

    const p0, 0x559ff029

    xor-int/lit8 p0, p0, 0x4d

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final native next()Ljava/lang/Object;
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Llq10;->a:Landroidx/compose/runtime/snapshots/SnapshotStateSet;

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lg810;->h(Liq10;)Liq10;

    move-result-object v1

    check-cast v1, Lmq10;

    iget v1, v1, Lmq10;->d:I

    iget v2, p0, Llq10;->e:I

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Llq10;->c:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->remove(Ljava/lang/Object;)Z

    const v1, 0x2c45298f

    or-int/lit8 v1, v1, 0x4a

    const/4 v1, 0x0

    iput-object v1, p0, Llq10;->c:Ljava/lang/Object;

    iget-object v0, v0, Landroidx/compose/runtime/snapshots/SnapshotStateSet;->a:Lmq10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg810;->h(Liq10;)Liq10;

    move-result-object v0

    check-cast v0, Lmq10;

    iget v0, v0, Lmq10;->d:I

    iput v0, p0, Llq10;->e:I

    return-void

    :cond_0
    invoke-static {}, Lsej;->t()V

    return-void

    :cond_1
    invoke-static {}, Lc;->j()V

    return-void
.end method
