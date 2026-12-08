.class public final Lmw70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public final b:Lk6o;

.field public final c:Lk6o;

.field public final d:Lk6o;

.field public final e:Lk6o;

.field public final f:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>(Lkk70;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Lmw70;->a:Lk6o;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmw70;->b:Lk6o;

    sget-object p1, Lbwk;->a:Lbwk;

    invoke-static {p1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmw70;->c:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmw70;->d:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object p1

    iput-object p1, p0, Lmw70;->e:Lk6o;

    nop

    const/16 p1, 0x5e06

    shr-int/lit8 p1, p1, 0x10

    new-instance p1, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object p1, p0, Lmw70;->f:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method
