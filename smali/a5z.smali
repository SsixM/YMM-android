.class public abstract La5z;
.super Lw68;

# interfaces
.implements Lecp;


# static fields
.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final c:J

.field private volatile synthetic cleanedAndPointers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x71

    const/high16 v0, 0x3b490000

    const-class v0, La5z;

    const-string v1, "cleanedAndPointers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, La5z;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(JLa5z;I)V
    .locals 0

    invoke-direct {p0, p3}, Lw68;-><init>(La5z;)V

    iput-wide p1, p0, La5z;->c:J

    shl-int/lit8 p1, p4, 0x10

    iput p1, p0, La5z;->cleanedAndPointers$volatile:I

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 2

    const/4 v0, 0x3

    or-int/lit16 v0, v0, 0x173c

    and-int/lit16 v0, v0, 0x201f

    const/4 v0, 0x3

    sget-object v0, La5z;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, La5z;->g()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lw68;->c()Lw68;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 2

    sget-object v0, La5z;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    const/4 v1, 0x6

    rsub-int v1, v1, 0x1b41

    const/16 v1, 0x3d46

    const/high16 v1, -0x10000

    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->addAndGet(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p0}, La5z;->g()I

    move-result v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lw68;->c()Lw68;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract g()I
.end method

.method public abstract h(ILkotlin/coroutines/CoroutineContext;)V
.end method

.method public final i()V
    .locals 2

    const/16 v0, 0x5ccc

    add-int/lit8 v0, v0, 0x2e

    ushr-int/lit8 v0, v0, 0x48

    sget-object v0, La5z;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0}, La5z;->g()I

    move-result v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lw68;->e()V

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 3

    :cond_0
    sget-object v0, La5z;->d:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {p0}, La5z;->g()I

    move-result v2

    if-ne v1, v2, :cond_2

    invoke-virtual {p0}, Lw68;->c()Lw68;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/high16 v2, 0x10000

    add-int/2addr v2, v1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    nop

    or-int/lit16 p0, p0, 0x7a72

    mul-int/lit8 p0, p0, 0x28

    const/4 p0, 0x1

    return p0
.end method
