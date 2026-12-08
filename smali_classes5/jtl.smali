.class public final Ljtl;
.super Ljava/lang/Object;


# static fields
.field public static final j:Ljava/util/ArrayList;


# instance fields
.field public final a:Lsm8;

.field public final b:Lc99;

.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public e:Z

.field public f:Z

.field public g:Lwk10;

.field public h:Ljava/lang/Long;

.field public final i:Ltp3;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v0, 0x3c500000

    ushr-int/lit8 v0, v0, 0x7

    const/16 v0, 0x78

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v0, 0xf0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v0, 0x1e0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0x384

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v1, Ljtl;->j:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Lw920;Lsm8;Lcck;Ljv8;Lc99;Lqzf;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljtl;->a:Lsm8;

    iput-object p5, p0, Ljtl;->b:Lc99;

    iput-object p7, p0, Ljtl;->c:Lkotlin/jvm/functions/Function1;

    new-instance p5, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p5}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p5, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    const/4 p5, 0x0

    const/4 p7, 0x4

    ushr-int/lit8 p7, p7, 0x40

    or-int/lit16 p7, p7, 0xdc4

    const/4 p7, 0x1

    if-eqz p3, :cond_1

    iget-object v0, p3, Lcck;->d:Libk;

    if-eqz v0, :cond_1

    sget-object v1, Libk;->d:Libk;

    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, p5

    goto :goto_1

    :cond_1
    :goto_0
    move v0, p7

    :goto_1
    iput-boolean v0, p0, Ljtl;->f:Z

    new-instance v0, Ltp3;

    invoke-direct {v0, p7, p0}, Ltp3;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Ljtl;->i:Ltp3;

    new-instance v0, Lgtl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1, p7}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p1, 0x3

    invoke-static {p2, v1, v1, v0, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    if-eqz p3, :cond_2

    new-instance p7, Luvj;

    const/16 v0, 0xb

    invoke-direct {p7, p3, p0, v1, v0}, Luvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x2

    invoke-static {p2, p4, v1, p7, p3}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    :cond_2
    new-instance p3, Lgtl;

    invoke-direct {p3, p6, p0, v1, p5}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2, v1, v1, p3, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v1, p0, Ljtl;->g:Lwk10;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object v2, p0, Ljtl;->g:Lwk10;

    iput-object v2, p0, Ljtl;->h:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final b(JLjava/lang/Long;Z)V
    .locals 10

    iget-object v1, p0, Ljtl;->d:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_0
    iget-object v0, p0, Ljtl;->g:Lwk10;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_0
    :goto_0
    iput-object v2, p0, Ljtl;->g:Lwk10;

    if-eqz p4, :cond_1

    iget-object p3, p0, Ljtl;->h:Ljava/lang/Long;

    :cond_1
    iput-object p3, p0, Ljtl;->h:Ljava/lang/Long;

    iget-boolean p4, p0, Ljtl;->e:Z

    if-eqz p4, :cond_5

    if-eqz p3, :cond_2

    sget-object p4, Lktl;->c:Lktl;

    :goto_1
    move-object v7, p4

    goto :goto_2

    :cond_2
    sget-object p4, Lktl;->b:Lktl;

    goto :goto_1

    :goto_2
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    :cond_3
    iget-object p3, p0, Ljtl;->b:Lc99;

    invoke-interface {p3}, Lc99;->get()J

    move-result-wide p3

    sub-long/2addr p1, p3

    const-wide/16 p3, 0x0

    cmp-long v0, p1, p3

    if-gez v0, :cond_4

    move-wide v4, p3

    goto :goto_3

    :cond_4
    move-wide v4, p1

    :goto_3
    iget-object p1, p0, Ljtl;->a:Lsm8;

    sget-object p2, Luv8;->b:Luv8;

    new-instance v3, Lok5;

    const/4 v8, 0x0

    const/4 v9, 0x7

    move-object v6, p0

    invoke-direct/range {v3 .. v9}, Lok5;-><init>(JLjava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    invoke-static {p1, v2, p2, v3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p0

    iput-object p0, v6, Ljtl;->g:Lwk10;

    invoke-virtual {p0}, Lucj;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void

    :goto_4
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw p0
.end method

.method public final c(ILjava/lang/Long;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0xe10

    cmp-long p2, v0, v2

    if-lez p2, :cond_1

    move-wide v0, v2

    :cond_1
    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2
    iget-object p2, p0, Ljtl;->b:Lc99;

    invoke-interface {p2}, Lc99;->get()J

    move-result-wide v1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_3
    const/4 p2, 0x1

    if-ge p1, p2, :cond_4

    move p1, p2

    :cond_4
    sub-int/2addr p1, p2

    const/high16 p2, 0x1e250000

    add-int/lit8 p2, p2, 0x25

    sget-object p2, Ljtl;->j:Ljava/util/ArrayList;

    invoke-static {p2}, Lkotlin/collections/b;->h(Ljava/util/List;)I

    move-result v0

    if-le p1, v0, :cond_5

    move p1, v0

    :cond_5
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    :goto_1
    add-long/2addr v1, p1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, v1, v2, p1, p2}, Ljtl;->b(JLjava/lang/Long;Z)V

    return-void
.end method
