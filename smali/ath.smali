.class public abstract Lath;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ln2n;


# direct methods
.method public constructor <init>(JLn2n;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lath;->a:Ln2n;

    iget-wide v0, p3, Ln2n;->a:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_0

    cmp-long v0, v0, p1

    :cond_0
    if-nez p0, :cond_1

    iput-wide p1, p3, Ln2n;->a:J

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lath;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lath;->a:Ln2n;

    iget-object v1, v0, Ln2n;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-object v1, v0, Ln2n;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    iget-object v0, v0, Ln2n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Lath;->d(IJJ)V

    invoke-virtual {p1}, Lath;->e()Ltgy;

    move-result-object p0

    const/4 p1, 0x2

    and-int/lit16 p1, p1, 0x5215

    const p1, 0x7f1d300e

    const/4 p1, 0x0

    invoke-virtual {v2, p0, p1}, Lath;->b(Ltgy;I)Z

    return-void
.end method

.method public abstract b(Ltgy;I)Z
.end method

.method public abstract c()I
.end method

.method public final d(IJJ)V
    .locals 1

    iget-object p0, p0, Lath;->a:Ln2n;

    iget-object v0, p0, Ln2n;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p2, p3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object p2, p0, Ln2n;->c:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2, p4, p5}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    iget-object p0, p0, Ln2n;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    return-void
.end method

.method public abstract e()Ltgy;
.end method
