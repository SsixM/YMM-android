.class public final Lpdz;
.super Lhns;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpdz;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method


# virtual methods
.method public final E(Lrdz;)Z
    .locals 2

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x52

    const/4 v0, -0x1

    iget-object p0, p0, Lpdz;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result p0

    return p0
.end method

.method public final F(Lrdz;)V
    .locals 1

    const/4 v0, 0x5

    add-int/lit8 v0, v0, 0x33

    and-int/lit16 v0, v0, 0x7d28

    move v0, v0

    const/4 v0, 0x0

    iget-object p0, p0, Lpdz;->a:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->set(Ljava/lang/Object;I)V

    return-void
.end method
