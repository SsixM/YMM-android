.class public final Lan30;
.super Ljava/lang/Object;

# interfaces
.implements Lrv8;


# instance fields
.field public final synthetic a:Lrv8;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic c:Lauw;

.field public final synthetic d:Lrv8;

.field public final synthetic e:Lkotlin/jvm/functions/Function2;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lrv8;Lauw;Lrv8;Lkotlin/jvm/functions/Function2;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lan30;->c:Lauw;

    iput-object p3, p0, Lan30;->d:Lrv8;

    iput-object p4, p0, Lan30;->e:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lan30;->f:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lan30;->a:Lrv8;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/high16 p2, 0xf590000

    neg-int p2, p2

    rsub-int p2, p2, 0x7604

    and-int/lit8 p2, p2, 0x1d

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lan30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-object v0, p0, Lan30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lan30;->c:Lauw;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const/16 p0, 0x77f9

    or-int/lit8 p0, p0, 0x63

    mul-int/lit8 p0, p0, 0x6a

    ushr-int/lit8 p0, p0, 0x55

    sget-object p0, Lhsd;->b:Lgsd;

    sget-object p0, Losd;->d:Losd;

    invoke-static {v0, v1, p0}, Lzu9;->J(JLosd;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    sget-object p0, Lhsd;->b:Lgsd;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Lhsd;->c:J

    return-wide v0
.end method

.method public final b(J)V
    .locals 7

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_0

    new-instance p1, Ltm30;

    iget-object p2, p0, Lan30;->e:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    const-string v0, "Timed out immediately"

    invoke-direct {p1, v0, p2}, Ltm30;-><init>(Ljava/lang/String;I)V

    iget-object p0, p0, Lan30;->d:Lrv8;

    invoke-static {p0, p1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lan30;->a()J

    move-result-wide v0

    invoke-static {v0, v1, p1, p2}, Lhsd;->c(JJ)I

    move-result v0

    if-gez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lan30;->c:Lauw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, p2}, Lhsd;->f(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lan30;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    new-instance v0, Lxmw;

    const/4 v5, 0x0

    const v6, 0x12f946cb

    xor-int/lit8 v6, v6, 0x10

    move v6, v6

    const/16 v6, 0x17

    iget-object v2, p0, Lan30;->c:Lauw;

    iget-object v3, p0, Lan30;->d:Lrv8;

    iget-object v4, p0, Lan30;->e:Lkotlin/jvm/functions/Function2;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lxmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v3, p1, p1, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iget-object p2, v1, Lan30;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbcj;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    iget-object p0, p0, Lan30;->a:Lrv8;

    invoke-interface {p0}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method
