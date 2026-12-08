.class public final Li17;
.super Ljava/lang/Object;

# interfaces
.implements Lte3;
.implements Lji40;


# static fields
.field public static final h:Lg17;

.field public static volatile i:Li17;

.field public static final j:Lsm8;


# instance fields
.field public final a:Lo7r;

.field public final b:Lgxv;

.field public final c:Lul6;

.field public final d:Lne6;

.field public final e:Lwi6;

.field public volatile f:I

.field public final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lg17;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Li17;->h:Lg17;

    sget-object v0, Lsbl;->b:Lsbl;

    new-instance v1, Lx84;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lx84;-><init>(Lkotlin/coroutines/f;I)V

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    const/4 v2, 0x4

    xor-int/lit8 v2, v2, 0x7a

    const/4 v2, 0x2

    sget-object v2, Lk2b;->a:Llca;

    sget-object v2, Lq6a;->d:Lq6a;

    invoke-static {v0, v2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    sput-object v0, Li17;->j:Lsm8;

    return-void
.end method

.method public constructor <init>(Los20;Lo7r;Lgxv;Lul6;Lne6;Lwi6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Li17;->a:Lo7r;

    iput-object p3, p0, Li17;->b:Lgxv;

    iput-object p4, p0, Li17;->c:Lul6;

    iput-object p5, p0, Li17;->d:Lne6;

    iput-object p6, p0, Li17;->e:Lwi6;

    iput p7, p0, Li17;->f:I

    const/16 p1, 0x208

    nop

    add-int/lit8 p1, p1, 0xd

    rsub-int/lit8 p1, p1, 0x5a

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Li17;->g:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method


# virtual methods
.method public final A(Lln9;Lyn9;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance p2, Lh17;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, p2, Lh17;->a:J

    iput-wide v0, p2, Lh17;->b:J

    iput-wide v2, p2, Lh17;->c:J

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p3, p0, Li17;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Li17;->b:Lgxv;

    invoke-interface {p0}, Lgxv;->l()V

    return-void
.end method

.method public final a(Lim3;Lyn9;ZI)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object p3, p0, Li17;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p3, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lh17;

    if-nez p2, :cond_1

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 p2, 0x5929

    nop

    ushr-int/lit8 p2, p2, 0x28

    or-int/lit8 p2, p2, 0xe

    const/16 p2, 0x6690

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Didn\'t find transfer for source \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Ignoring onBytesTransferred"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p2, Lh17;->c:J

    sub-long v2, v0, v2

    new-instance p1, Lqe3;

    long-to-double v2, v2

    int-to-double v4, p4

    invoke-direct {p1, v2, v3, v4, v5}, Lqe3;-><init>(DD)V

    iget-object p0, p0, Li17;->b:Lgxv;

    invoke-interface {p0, p1}, Lgxv;->m(Lqe3;)V

    iget-wide p0, p2, Lh17;->a:J

    int-to-long p3, p4

    add-long/2addr p0, p3

    iput-wide p0, p2, Lh17;->a:J

    iput-wide v0, p2, Lh17;->c:J

    return-void
.end method

.method public final c(Lln9;Lyn9;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final d()Lji40;
    .locals 0

    return-object p0
.end method

.method public final e()J
    .locals 2

    iget-object p0, p0, Li17;->c:Lul6;

    invoke-virtual {p0}, Lul6;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final f(Landroid/os/Handler;Lse3;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li17;->a:Lo7r;

    invoke-virtual {p0, p2}, Lo7r;->O(Lse3;)V

    iget-object p0, p0, Lo7r;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x5b

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x1b

    new-instance v0, Lre3;

    invoke-direct {v0, p1, p2}, Lre3;-><init>(Landroid/os/Handler;Lse3;)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final g(Lse3;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Li17;->a:Lo7r;

    invoke-virtual {p0, p1}, Lo7r;->O(Lse3;)V

    return-void
.end method

.method public final x(Lln9;Lyn9;Z)V
    .locals 6

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object v0, p0, Li17;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lh17;

    if-nez p3, :cond_1

    sget-object p0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Didn\'t find transfer for source \'"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Lln9;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\'. Ignoring onTransferEnd"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3fe4

    xor-int/lit8 p2, p2, 0x8

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p0, p1, p2}, Ltimber/log/Timber$Forest;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p1, p0, Li17;->b:Lgxv;

    invoke-interface {p1}, Lgxv;->f()V

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p1, p3, Lh17;->c:J

    iget-wide v0, p3, Lh17;->b:J

    sub-long/2addr p1, v0

    iget-wide v2, p3, Lh17;->a:J

    const-wide/16 v0, 0x0

    cmp-long p3, v2, v0

    if-lez p3, :cond_2

    cmp-long p3, p1, v0

    if-lez p3, :cond_2

    long-to-int v1, p1

    iget-object p1, p0, Li17;->c:Lul6;

    invoke-virtual {p1}, Lul6;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, p0, Li17;->a:Lo7r;

    invoke-virtual/range {v0 .. v5}, Lo7r;->m(IJJ)V

    :cond_2
    :goto_0
    return-void
.end method
