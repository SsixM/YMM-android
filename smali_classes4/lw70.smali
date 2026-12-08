.class public final Llw70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lk6o;

.field public final b:Lk6o;

.field public final c:Lk6o;

.field public final d:Lk6o;

.field public final e:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Llw70;->a:Lk6o;

    const v1, 0x430fad00

    shl-int/lit8 v1, v1, 0xd

    sget-object v1, Lawk;->a:Lawk;

    invoke-static {v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Llw70;->b:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v1

    iput-object v1, p0, Llw70;->c:Lk6o;

    invoke-static {v0}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;)Lk6o;

    move-result-object v0

    iput-object v0, p0, Llw70;->d:Lk6o;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, Llw70;->e:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method
