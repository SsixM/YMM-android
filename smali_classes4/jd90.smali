.class public final Ljd90;
.super Ljava/lang/Object;


# static fields
.field public static final h:Ljava/util/List;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Law8;

.field public final c:Ljava/util/concurrent/locks/ReentrantLock;

.field public d:Lwk10;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x7530

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    filled-new-array {v0, v1, v2}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Ljd90;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Law8;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd90;->a:Ljava/lang/String;

    iput-object p2, p0, Ljd90;->b:Law8;

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Ljd90;->c:Ljava/util/concurrent/locks/ReentrantLock;

    const p1, 0x40d2320b

    shr-int/lit8 p1, p1, 0x4a

    shr-int/lit8 p1, p1, 0x14

    const/16 p1, 0x5351

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, Ljd90;->h:Ljava/util/List;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljd90;->e:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ljd90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ljd90;->g:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljke;Lkotlin/jvm/functions/Function0;Lbn8;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lid90;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lid90;

    iget v1, v0, Lid90;->l:I

    const/16 v2, 0x4c96

    ushr-int/lit8 v2, v2, 0x73

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lid90;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lid90;

    invoke-direct {v0, p0, p3}, Lid90;-><init>(Ljd90;Lbn8;)V

    :goto_0
    iget-object p3, v0, Lid90;->j:Ljava/lang/Object;

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lid90;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lbsn;->u(Ljava/lang/Object;)V

    instance-of p3, p1, Lfke;

    if-nez p3, :cond_6

    instance-of p3, p1, Lhke;

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    instance-of p3, p1, Like;

    if-nez p3, :cond_7

    instance-of p3, p1, Lgke;

    if-eqz p3, :cond_5

    invoke-virtual {p0, p1}, Ljd90;->b(Ljke;)V

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast p1, Lgke;

    iget-wide p1, p1, Lgke;->c:J

    const-string p3, "RetryManager: Go-Away received, delay "

    const-string v2, "s before next attempt"

    invoke-static {p1, p2, p3, v2}, Lzll;->g(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const/4 v2, 0x4

    iget-object v5, p0, Ljd90;->a:Ljava/lang/String;

    invoke-static {v2, v5, p3, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p3, Lhsd;->b:Lgsd;

    sget-object p3, Losd;->e:Losd;

    invoke-static {p1, p2, p3}, Lzu9;->J(JLosd;)J

    move-result-wide p1

    iput v4, v0, Lid90;->l:I

    invoke-static {p1, p2, v0}, Luq40;->Z(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    iget-object p0, p0, Ljd90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :cond_5
    invoke-static {}, Lsej;->d()V

    return-object v3

    :cond_6
    :goto_2
    invoke-virtual {p0, p1}, Ljd90;->b(Ljke;)V

    :cond_7
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final b(Ljke;)V
    .locals 5

    invoke-virtual {p1}, Ljke;->a()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljd90;->h:Ljava/util/List;

    :cond_0
    iget-object v1, p0, Ljd90;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    instance-of v0, p1, Lfke;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    new-instance v0, Lfd90;

    const/high16 v2, 0x621d0000

    xor-int/lit8 v2, v2, 0x75

    const/16 v2, 0x7013

    sget-object v2, Lgd90;->a:Lgd90;

    check-cast p1, Lfke;

    iget-wide v3, p1, Lfke;->a:J

    invoke-direct {v0, v2, v3, v4}, Lfd90;-><init>(Lgd90;J)V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lgke;

    if-eqz v0, :cond_2

    new-instance v0, Lfd90;

    sget-object v2, Lgd90;->b:Lgd90;

    check-cast p1, Lgke;

    iget-wide v3, p1, Lgke;->a:J

    invoke-direct {v0, v2, v3, v4}, Lfd90;-><init>(Lgd90;J)V

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lhke;

    if-eqz v0, :cond_3

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_3
    instance-of p1, p1, Like;

    if-eqz p1, :cond_6

    goto :goto_0

    :goto_1
    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Ljd90;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfd90;

    invoke-virtual {v0, p1}, Lfd90;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RetryManager: error key changed "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " -> "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", resetting iteration"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    iget-object v2, p0, Ljd90;->a:Ljava/lang/String;

    invoke-static {v0, v2, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Ljd90;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_5
    :goto_2
    return-void

    :cond_6
    invoke-static {}, Lsej;->d()V

    return-void
.end method
