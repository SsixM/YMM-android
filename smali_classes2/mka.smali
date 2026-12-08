.class public final Lmka;
.super Lt9;

# interfaces
.implements Ljava/util/concurrent/ScheduledFuture;


# instance fields
.field public final h:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Llka;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x926e25a

    add-int/lit8 v0, v0, 0x70

    new-instance v0, Lo7r;

    invoke-direct {v0, p0}, Lo7r;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Llka;->a(Lo7r;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    iput-object p1, p0, Lmka;->h:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/concurrent/Delayed;

    iget-object p0, p0, Lmka;->h:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lmka;->h:Ljava/util/concurrent/ScheduledFuture;

    iget-object p0, p0, Lt9;->a:Ljava/lang/Object;

    instance-of v1, p0, Ln9;

    if-eqz v1, :cond_0

    check-cast p0, Ln9;

    iget-boolean p0, p0, Ln9;->a:Z

    if-eqz p0, :cond_0

    const/16 p0, 0x1229

    const/4 p0, 0x2

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    return-void
.end method

.method public final getDelay(Ljava/util/concurrent/TimeUnit;)J
    .locals 0

    iget-object p0, p0, Lmka;->h:Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    return-wide p0
.end method
