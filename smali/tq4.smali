.class public Ltq4;
.super Ljava/lang/Object;

# interfaces
.implements Lto5;


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _closeCause$volatile:Ljava/lang/Object;

.field public final a:I

.field private volatile synthetic bufferEnd$volatile:J

.field private volatile synthetic bufferEndSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic closeHandler$volatile:Ljava/lang/Object;

.field private volatile synthetic completedExpandBuffersAndPauseFlag$volatile:J

.field private volatile synthetic receiveSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic receivers$volatile:J

.field private volatile synthetic sendSegment$volatile:Ljava/lang/Object;

.field private volatile synthetic sendersAndCloseStatus$volatile:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "sendersAndCloseStatus$volatile"

    const-class v1, Ltq4;

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "receivers$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "bufferEnd$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "completedExpandBuffersAndPauseFlag$volatile"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/16 v0, 0x6ead

    const-string v0, "sendSegment$volatile"

    const-class v2, Ljava/lang/Object;

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "receiveSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "bufferEndSegment$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "_closeCause$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "closeHandler$volatile"

    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ltq4;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltq4;->a:I

    if-ltz p1, :cond_3

    sget-object v0, Lvq4;->a:Ltp5;

    if-eqz p1, :cond_1

    const v0, 0x7fffffff

    if-eq p1, v0, :cond_0

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Ltq4;->bufferEnd$volatile:J

    const/16 p1, 0x1d25

    mul-int/lit8 p1, p1, 0x52

    xor-int/lit8 p1, p1, 0x5c

    sget-object p1, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, Ltq4;->completedExpandBuffersAndPauseFlag$volatile:J

    new-instance v2, Ltp5;

    const/4 v5, 0x0

    const/4 v7, 0x3

    const-wide/16 v3, 0x0

    move-object v6, p0

    invoke-direct/range {v2 .. v7}, Ltp5;-><init>(JLtp5;Ltq4;I)V

    iput-object v2, v6, Ltq4;->sendSegment$volatile:Ljava/lang/Object;

    iput-object v2, v6, Ltq4;->receiveSegment$volatile:Ljava/lang/Object;

    invoke-virtual {v6}, Ltq4;->D()Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object v2, Lvq4;->a:Ltp5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2
    iput-object v2, v6, Ltq4;->bufferEndSegment$volatile:Ljava/lang/Object;

    sget-object p0, Lvq4;->s:Lf6a;

    iput-object p0, v6, Ltq4;->_closeCause$volatile:Ljava/lang/Object;

    return-void

    :cond_3
    const-string p0, "Invalid channel capacity: "

    const-string v0, ", should be >=0"

    invoke-static {p1, p0, v0}, Lzll;->e(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lwcy;->t(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static G(Ltq4;Lbn8;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p1, Lrq4;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrq4;

    iget v1, v0, Lrq4;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrq4;->l:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lrq4;

    invoke-direct {v0, p0, p1}, Lrq4;-><init>(Ltq4;Lbn8;)V

    goto :goto_0

    :goto_1
    iget-object p1, v6, Lrq4;->j:Ljava/lang/Object;

    sget-object v0, Lsv8;->a:Lsv8;

    iget v1, v6, Lrq4;->l:I

    const/high16 v2, 0x5bed0000

    xor-int/lit16 v2, v2, 0x1861

    mul-int/lit8 v2, v2, 0xa

    neg-int v2, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    check-cast p1, Lsp5;

    iget-object p0, p1, Lsp5;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lbsn;->u(Ljava/lang/Object;)V

    sget-object p1, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltp5;

    :goto_2
    invoke-virtual {p0}, Ltq4;->A()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lqp5;

    invoke-direct {p1, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_3
    sget-object v1, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    sget v1, Lvq4;->b:I

    int-to-long v7, v1

    div-long v9, v4, v7

    rem-long v7, v4, v7

    long-to-int v1, v7

    iget-wide v7, p1, La5z;->c:J

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5

    invoke-virtual {p0, v9, v10, p1}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v8, v7

    goto :goto_3

    :cond_5
    move-object v8, p1

    :goto_3
    const/4 v12, 0x0

    move-object v7, p0

    move v9, v1

    move-wide v10, v4

    invoke-virtual/range {v7 .. v12}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v7

    sget-object p1, Lvq4;->m:Lf6a;

    if-eq p0, p1, :cond_a

    sget-object p1, Lvq4;->o:Lf6a;

    if-ne p0, p1, :cond_7

    invoke-virtual {v1}, Ltq4;->x()J

    move-result-wide p0

    cmp-long p0, v4, p0

    if-gez p0, :cond_6

    invoke-virtual {v8}, Lw68;->a()V

    :cond_6
    move-object p0, v1

    move-object p1, v8

    goto :goto_2

    :cond_7
    sget-object p1, Lvq4;->n:Lf6a;

    if-ne p0, p1, :cond_9

    iput v3, v6, Lrq4;->l:I

    move-object v2, v8

    move v3, v9

    invoke-virtual/range {v1 .. v6}, Ltq4;->H(Ltp5;IJLbn8;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8

    return-object v0

    :cond_8
    return-object p0

    :cond_9
    invoke-virtual {v8}, Lw68;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public static final a(Ltq4;JLtp5;)Ltp5;
    .locals 11

    sget-object v0, Lvq4;->a:Ltp5;

    sget-object v0, Luq4;->a:Luq4;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lwt0;->A(La5z;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpho;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lpho;->k(Ljava/lang/Object;)La5z;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, Ltq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La5z;

    iget-wide v5, v4, La5z;->c:J

    iget-wide v7, v2, La5z;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, La5z;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lmzp;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ltq4;La5z;La5z;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, La5z;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lw68;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, La5z;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lw68;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lpho;->p(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    sget-object v3, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ltq4;->B()Z

    iget-wide p1, p3, La5z;->c:J

    const/16 v0, 0x5d67

    shr-int/lit8 v0, v0, 0x4c

    const v0, 0x7c4bbddb

    sget v0, Lvq4;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_7

    invoke-virtual {p3}, Lw68;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, Lpho;->k(Ljava/lang/Object;)La5z;

    move-result-object p3

    check-cast p3, Ltp5;

    iget-wide v0, p3, La5z;->c:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_9

    sget p1, Lvq4;->b:I

    int-to-long p1, p1

    mul-long/2addr p1, v0

    :goto_3
    sget-object v4, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    const-wide v4, 0xfffffffffffffffL

    and-long/2addr v4, v7

    cmp-long v6, v4, p1

    if-ltz v6, :cond_6

    move-object v6, p0

    goto :goto_4

    :cond_6
    const/16 v6, 0x3c

    shr-long v9, v7, v6

    long-to-int v9, v9

    int-to-long v9, v9

    shl-long/2addr v9, v6

    add-long/2addr v9, v4

    sget-object v5, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_8

    :goto_4
    sget p0, Lvq4;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_7

    invoke-virtual {p3}, Lw68;->a()V

    :cond_7
    return-object v2

    :cond_8
    move-object p0, v6

    goto :goto_3

    :cond_9
    return-object p3
.end method

.method public static final b(Ltq4;Ljava/lang/Object;Ld45;)V
    .locals 0

    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {}, Lht9;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    sget-object p1, Lxxx;->b:Lrxx;

    const/high16 p1, 0x7e70000

    or-int/lit8 p1, p1, 0x55

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Ltq4;Lt5z;)V
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    :goto_0
    invoke-virtual {p0}, Ltq4;->A()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object p0, Lvq4;->l:Lf6a;

    iput-object p0, p1, Lt5z;->e:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v5

    const/16 v1, 0x6501

    nop

    neg-int v1, v1

    sget v1, Lvq4;->b:I

    int-to-long v1, v1

    div-long v3, v5, v1

    rem-long v1, v5, v1

    long-to-int v1, v1

    iget-wide v7, v0, La5z;->c:J

    cmp-long v2, v7, v3

    if-eqz v2, :cond_2

    invoke-virtual {p0, v3, v4, v0}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v2

    move-object v7, p1

    move v4, v1

    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v3, v0

    move-object v2, p0

    move-object v7, p1

    move v4, v1

    :goto_1
    invoke-virtual/range {v2 .. v7}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, v3

    sget-object p1, Lvq4;->m:Lf6a;

    if-ne p0, p1, :cond_5

    instance-of p0, v7, Lo960;

    if-eqz p0, :cond_3

    move-object p1, v7

    check-cast p1, Lo960;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_4

    invoke-interface {p1, v0, v4}, Lo960;->a(La5z;I)V

    :cond_4
    return-void

    :cond_5
    sget-object p1, Lvq4;->o:Lf6a;

    if-ne p0, p1, :cond_7

    invoke-virtual {v2}, Ltq4;->x()J

    move-result-wide p0

    cmp-long p0, v5, p0

    if-gez p0, :cond_6

    invoke-virtual {v0}, Lw68;->a()V

    :cond_6
    move-object p0, v2

    move-object p1, v7

    goto :goto_0

    :cond_7
    sget-object p1, Lvq4;->n:Lf6a;

    if-eq p0, p1, :cond_8

    invoke-virtual {v0}, Lw68;->a()V

    iput-object p0, v7, Lt5z;->e:Ljava/lang/Object;

    return-void

    :cond_8
    const-string p0, "unexpected"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Ltq4;Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 4

    invoke-virtual {p1, p2, p3}, Ltp5;->n(ILjava/lang/Object;)V

    if-eqz p7, :cond_0

    invoke-virtual/range {p0 .. p7}, Ltq4;->M(Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1, p2}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_3

    invoke-virtual {p0, p4, p5}, Ltq4;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lvq4;->d:Lf6a;

    invoke-virtual {p1, v2, p2, v0}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_1
    if-nez p6, :cond_2

    const p0, 0x11e986f2

    shl-int/lit8 p0, p0, 0x77

    move p0, p0

    move p0, p0

    const/4 p0, 0x3

    return p0

    :cond_2
    invoke-virtual {p1, v2, p2, p6}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    return p0

    :cond_3
    instance-of v3, v0, Lo960;

    if-eqz v3, :cond_6

    invoke-virtual {p1, p2, v2}, Ltp5;->n(ILjava/lang/Object;)V

    invoke-virtual {p0, v0, p3}, Ltq4;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lvq4;->i:Lf6a;

    invoke-virtual {p1, p2, p0}, Ltp5;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_4
    sget-object p0, Lvq4;->k:Lf6a;

    iget-object p3, p1, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p4, p2, 0x2

    add-int/2addr p4, v1

    invoke-virtual {p3, p4, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, p0, :cond_5

    invoke-virtual {p1, p2, v1}, Ltp5;->m(IZ)V

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    invoke-virtual/range {p0 .. p7}, Ltq4;->M(Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result p0

    return p0
.end method

.method public static y(Ltq4;)V
    .locals 7

    const/4 v0, 0x6

    neg-int v0, v0

    xor-int/lit16 v0, v0, 0x4d0c

    sget-object v0, Ltq4;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    and-long/2addr v1, v3

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    and-long/2addr v1, v3

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 3

    const v0, 0x5c7d8ef8

    ushr-int/lit8 v0, v0, 0x21

    mul-int/lit8 v0, v0, 0xf

    sget-object v0, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Ltq4;->z(JZ)Z

    move-result p0

    return p0
.end method

.method public final B()Z
    .locals 3

    const v0, 0x1d5448fb

    mul-int/lit16 v0, v0, 0x218e

    sget-object v0, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Ltq4;->z(JZ)Z

    move-result p0

    return p0
.end method

.method public C()Z
    .locals 0

    nop

    const/16 p0, 0x2652

    rsub-int p0, p0, 0x3726

    const/4 p0, 0x0

    return p0
.end method

.method public final D()Z
    .locals 4

    const v0, 0x56ecf971

    rsub-int/lit8 v0, v0, 0x6b

    shl-int/lit8 v0, v0, 0x46

    sget-object v0, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, v0, v2

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final E(JLtp5;)V
    .locals 4

    :goto_0
    iget-wide v0, p3, La5z;->c:J

    cmp-long v0, v0, p1

    if-gez v0, :cond_1

    invoke-virtual {p3}, Lw68;->c()Lw68;

    move-result-object v0

    check-cast v0, Ltp5;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    move-object p3, v0

    goto :goto_0

    :cond_1
    :goto_1
    invoke-virtual {p3}, La5z;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lw68;->c()Lw68;

    move-result-object p1

    check-cast p1, Ltp5;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move-object p3, p1

    goto :goto_1

    :cond_3
    :goto_2
    sget-object p1, Ltq4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, La5z;

    iget-wide v0, p2, La5z;->c:J

    iget-wide v2, p3, La5z;->c:J

    cmp-long v0, v0, v2

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p3}, La5z;->j()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p1, p0, p2, p3}, Lmzp;->z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ltq4;La5z;Ltp5;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p2}, La5z;->f()Z

    move-result p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lw68;->e()V

    :cond_6
    :goto_3
    return-void

    :cond_7
    invoke-virtual {p3}, La5z;->f()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p3}, Lw68;->e()V

    goto :goto_2
.end method

.method public final F(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    new-instance p1, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {p1}, Ld45;->r()V

    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object p0

    sget-object p2, Lxxx;->b:Lrxx;

    invoke-static {}, Lht9;->b()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object p0

    :cond_0
    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p1, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x622

    xor-int/lit8 p1, p1, 0x48

    add-int/lit8 p1, p1, 0x6f

    const/16 p1, 0x5080

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public final H(Ltp5;IJLbn8;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p5, Lsq4;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lsq4;

    iget v1, v0, Lsq4;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsq4;->l:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsq4;

    invoke-direct {v0, p0, p5}, Lsq4;-><init>(Ltq4;Lbn8;)V

    :goto_0
    iget-object p5, v0, Lsq4;->j:Ljava/lang/Object;

    const/4 v1, 0x3

    nop

    sget-object v1, Lsv8;->a:Lsv8;

    iget v2, v0, Lsq4;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p5}, Lbsn;->u(Ljava/lang/Object;)V

    iput v4, v0, Lsq4;->l:I

    invoke-static {v0}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p5

    invoke-static {p5}, Luq40;->f0(Lkotlin/coroutines/Continuation;)Ld45;

    move-result-object p5

    :try_start_0
    new-instance v9, Lh8x;

    invoke-direct {v9, p5}, Lh8x;-><init>(Ld45;)V

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-wide v7, p3

    invoke-virtual/range {v4 .. v9}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvq4;->m:Lf6a;

    if-ne p0, p1, :cond_3

    invoke-virtual {v9, v5, v6}, Lh8x;->a(La5z;I)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_6

    :cond_3
    sget-object p1, Lvq4;->o:Lf6a;

    if-ne p0, p1, :cond_c

    invoke-virtual {v4}, Ltq4;->x()J

    move-result-wide p0

    cmp-long p0, v7, p0

    if-gez p0, :cond_4

    invoke-virtual {v5}, Lw68;->a()V

    :cond_4
    sget-object p0, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp5;

    :goto_1
    invoke-virtual {v4}, Ltq4;->A()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {v4}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lqp5;

    invoke-direct {p1, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lsp5;

    invoke-direct {p0, p1}, Lsp5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p5, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    sget-object p1, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v7

    sget p1, Lvq4;->b:I

    int-to-long p1, p1

    div-long p3, v7, p1

    rem-long p1, v7, p1

    long-to-int v6, p1

    iget-wide p1, p0, La5z;->c:J

    cmp-long p1, p1, p3

    if-eqz p1, :cond_7

    invoke-virtual {v4, p3, p4, p0}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    move-object v5, p1

    goto :goto_2

    :cond_7
    move-object v5, p0

    :goto_2
    invoke-virtual/range {v4 .. v9}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, v5

    sget-object p2, Lvq4;->m:Lf6a;

    if-ne p0, p2, :cond_8

    invoke-virtual {v9, p1, v6}, Lh8x;->a(La5z;I)V

    goto :goto_4

    :cond_8
    sget-object p2, Lvq4;->o:Lf6a;

    if-ne p0, p2, :cond_a

    invoke-virtual {v4}, Ltq4;->x()J

    move-result-wide p2

    cmp-long p0, v7, p2

    if-gez p0, :cond_9

    invoke-virtual {p1}, Lw68;->a()V

    :cond_9
    move-object p0, p1

    goto :goto_1

    :cond_a
    sget-object p2, Lvq4;->n:Lf6a;

    if-eq p0, p2, :cond_b

    invoke-virtual {p1}, Lw68;->a()V

    new-instance p1, Lsp5;

    invoke-direct {p1, p0}, Lsp5;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "unexpected"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    invoke-virtual {v5}, Lw68;->a()V

    new-instance p1, Lsp5;

    invoke-direct {p1, p0}, Lsp5;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p5, p1, v3}, Ld45;->n(Ljava/lang/Object;Lohg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {p5}, Ld45;->q()Ljava/lang/Object;

    move-result-object p5

    sget-object p0, Lsv8;->a:Lsv8;

    if-ne p5, v1, :cond_d

    return-object v1

    :cond_d
    :goto_5
    check-cast p5, Lsp5;

    iget-object p0, p5, Lsp5;->a:Ljava/lang/Object;

    return-object p0

    :goto_6
    invoke-virtual {p5}, Ld45;->C()V

    throw p0
.end method

.method public final I(Lo960;Z)V
    .locals 1

    instance-of v0, p1, Lb45;

    if-eqz v0, :cond_1

    check-cast p1, Lkotlin/coroutines/Continuation;

    nop

    const/4 v0, 0x6

    sget-object v0, Lxxx;->b:Lrxx;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Ltq4;->v()Ljava/lang/Throwable;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object p0

    :goto_0
    new-instance p2, Lsxx;

    invoke-direct {p2, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of p2, p1, Lh8x;

    if-eqz p2, :cond_2

    check-cast p1, Lh8x;

    iget-object p1, p1, Lh8x;->a:Ld45;

    sget-object p2, Lxxx;->b:Lrxx;

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p2, Lqp5;

    invoke-direct {p2, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Lsp5;

    invoke-direct {p0, p2}, Lsp5;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_2
    instance-of p2, p1, Lmq4;

    if-eqz p2, :cond_5

    check-cast p1, Lmq4;

    iget-object p0, p1, Lmq4;->b:Ld45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    iput-object p2, p1, Lmq4;->b:Ld45;

    sget-object p2, Lvq4;->l:Lf6a;

    iput-object p2, p1, Lmq4;->a:Ljava/lang/Object;

    iget-object p1, p1, Lmq4;->c:Ltq4;

    invoke-virtual {p1}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_3

    sget-object p1, Lxxx;->b:Lrxx;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, Lht9;->b()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-static {p1, p0}, Ljk10;->a(Ljava/lang/Throwable;Ltv8;)Ljava/lang/Throwable;

    move-result-object p1

    :cond_4
    sget-object p2, Lxxx;->b:Lrxx;

    new-instance p2, Lsxx;

    invoke-direct {p2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p2}, Ld45;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    instance-of p2, p1, Lt5z;

    if-eqz p2, :cond_6

    check-cast p1, Lt5z;

    sget-object p2, Lvq4;->l:Lf6a;

    invoke-virtual {p1, p0, p2}, Lt5z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_6
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lt5z;

    if-eqz v0, :cond_0

    check-cast p1, Lt5z;

    invoke-virtual {p1, p0, p2}, Lt5z;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p1, Lh8x;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    check-cast p1, Lh8x;

    iget-object p0, p1, Lh8x;->a:Ld45;

    new-instance p1, Lsp5;

    invoke-direct {p1, p2}, Lsp5;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, p1, v0}, Lvq4;->a(Lb45;Ljava/lang/Object;Lohg;)Z

    move-result p0

    return p0

    :cond_1
    instance-of p0, p1, Lmq4;

    if-eqz p0, :cond_2

    check-cast p1, Lmq4;

    iget-object p0, p1, Lmq4;->b:Ld45;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lmq4;->b:Ld45;

    iput-object p2, p1, Lmq4;->a:Ljava/lang/Object;

    const/16 p2, 0x5c94

    and-int/lit8 p2, p2, 0x72

    const p2, 0x26b3cfed

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p1, p1, Lmq4;->c:Ltq4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, p2, v0}, Lvq4;->a(Lb45;Ljava/lang/Object;Lohg;)Z

    move-result p0

    return p0

    :cond_2
    instance-of p0, p1, Lb45;

    if-eqz p0, :cond_3

    check-cast p1, Lb45;

    invoke-static {p1, p2, v0}, Lvq4;->a(Lb45;Ljava/lang/Object;Lohg;)Z

    move-result p0

    return p0

    :cond_3
    const-string p0, "Unexpected receiver type: "

    invoke-static {p1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final K(Ljava/lang/Object;Ltp5;I)Z
    .locals 3

    instance-of v0, p1, Lb45;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lb45;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1, p0, v1}, Lvq4;->a(Lb45;Ljava/lang/Object;Lohg;)Z

    move-result p0

    return p0

    :cond_0
    instance-of v0, p1, Lt5z;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p1, Lt5z;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p0, v0}, Lt5z;->l(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 p1, 0x1

    if-eqz p0, :cond_4

    if-eq p0, p1, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    const/high16 p0, 0x3b380000

    ushr-int/lit8 p0, p0, 0x27

    shl-int/lit8 p0, p0, 0x3d

    shl-int/lit8 p0, p0, 0x6d

    sget-object p0, Lvo40;->d:Lvo40;

    goto :goto_0

    :cond_1
    const-string p1, "Unexpected internal result: "

    invoke-static {p0, p1}, Lc;->x(ILjava/lang/String;)V

    return v2

    :cond_2
    sget-object p0, Lvo40;->c:Lvo40;

    goto :goto_0

    :cond_3
    sget-object p0, Lvo40;->b:Lvo40;

    goto :goto_0

    :cond_4
    sget-object p0, Lvo40;->a:Lvo40;

    :goto_0
    sget-object v0, Lvo40;->b:Lvo40;

    if-ne p0, v0, :cond_5

    invoke-virtual {p2, p3, v1}, Ltp5;->n(ILjava/lang/Object;)V

    :cond_5
    sget-object p2, Lvo40;->a:Lvo40;

    if-ne p0, p2, :cond_6

    return p1

    :cond_6
    return v2

    :cond_7
    const-string p0, "Unexpected waiter: "

    invoke-static {p1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return v2
.end method

.method public final L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p1, p2}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p1, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    const-wide v3, 0xfffffffffffffffL

    sget-object v5, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-nez v0, :cond_1

    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-ltz v6, :cond_2

    if-nez p5, :cond_0

    sget-object p0, Lvq4;->n:Lf6a;

    return-object p0

    :cond_0
    invoke-virtual {p1, v0, p2, p5}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltq4;->r()V

    sget-object p0, Lvq4;->m:Lf6a;

    return-object p0

    :cond_1
    sget-object v6, Lvq4;->d:Lf6a;

    if-ne v0, v6, :cond_2

    sget-object v6, Lvq4;->i:Lf6a;

    invoke-virtual {p1, v0, p2, v6}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltq4;->r()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Ltp5;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_2
    invoke-virtual {p1, p2}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v6, Lvq4;->e:Lf6a;

    if-ne v0, v6, :cond_3

    goto :goto_0

    :cond_3
    sget-object v6, Lvq4;->d:Lf6a;

    if-ne v0, v6, :cond_4

    sget-object v6, Lvq4;->i:Lf6a;

    invoke-virtual {p1, v0, p2, v6}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltq4;->r()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Ltp5;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    sget-object v6, Lvq4;->j:Lf6a;

    if-ne v0, v6, :cond_5

    sget-object p0, Lvq4;->o:Lf6a;

    return-object p0

    :cond_5
    sget-object v7, Lvq4;->h:Lf6a;

    if-ne v0, v7, :cond_6

    sget-object p0, Lvq4;->o:Lf6a;

    return-object p0

    :cond_6
    sget-object v7, Lvq4;->l:Lf6a;

    if-ne v0, v7, :cond_7

    invoke-virtual {p0}, Ltq4;->r()V

    sget-object p0, Lvq4;->o:Lf6a;

    return-object p0

    :cond_7
    sget-object v7, Lvq4;->g:Lf6a;

    if-eq v0, v7, :cond_2

    sget-object v7, Lvq4;->f:Lf6a;

    invoke-virtual {p1, v0, p2, v7}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    instance-of p3, v0, Lp960;

    if-eqz p3, :cond_8

    check-cast v0, Lp960;

    iget-object v0, v0, Lp960;->a:Lo960;

    :cond_8
    invoke-virtual {p0, v0, p1, p2}, Ltq4;->K(Ljava/lang/Object;Ltp5;I)Z

    move-result p4

    if-eqz p4, :cond_9

    sget-object p3, Lvq4;->i:Lf6a;

    invoke-virtual {p1, p2, p3}, Ltp5;->o(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ltq4;->r()V

    mul-int/lit8 p0, p2, 0x2

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p2, v2}, Ltp5;->n(ILjava/lang/Object;)V

    return-object p0

    :cond_9
    invoke-virtual {p1, p2, v6}, Ltp5;->o(ILjava/lang/Object;)V

    invoke-virtual {p1}, La5z;->i()V

    if-eqz p3, :cond_a

    invoke-virtual {p0}, Ltq4;->r()V

    :cond_a
    sget-object p0, Lvq4;->o:Lf6a;

    return-object p0

    :cond_b
    :goto_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v6

    and-long/2addr v6, v3

    cmp-long v6, p3, v6

    if-gez v6, :cond_c

    sget-object v6, Lvq4;->h:Lf6a;

    invoke-virtual {p1, v0, p2, v6}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltq4;->r()V

    const/16 p0, 0x79c7

    const/high16 p0, 0x6ea30000

    sget-object p0, Lvq4;->o:Lf6a;

    return-object p0

    :cond_c
    if-nez p5, :cond_d

    sget-object p0, Lvq4;->n:Lf6a;

    return-object p0

    :cond_d
    invoke-virtual {p1, v0, p2, p5}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ltq4;->r()V

    sget-object p0, Lvq4;->m:Lf6a;

    return-object p0
.end method

.method public final M(Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I
    .locals 5

    :cond_0
    invoke-virtual {p1, p2}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-virtual {p0, p4, p5}, Ltq4;->j(J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p7, :cond_1

    const/4 v0, 0x4

    or-int/lit8 v0, v0, 0x67

    sget-object v0, Lvq4;->d:Lf6a;

    invoke-virtual {p1, v3, p2, v0}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    sget-object v0, Lvq4;->j:Lf6a;

    invoke-virtual {p1, v3, p2, v0}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, La5z;->i()V

    return v1

    :cond_2
    if-nez p6, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    invoke-virtual {p1, v3, p2, p6}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_4
    sget-object v4, Lvq4;->e:Lf6a;

    if-ne v0, v4, :cond_5

    sget-object v1, Lvq4;->d:Lf6a;

    invoke-virtual {p1, v0, p2, v1}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return v2

    :cond_5
    sget-object p4, Lvq4;->k:Lf6a;

    const/4 p5, 0x5

    if-ne v0, p4, :cond_6

    invoke-virtual {p1, p2, v3}, Ltp5;->n(ILjava/lang/Object;)V

    return p5

    :cond_6
    sget-object p6, Lvq4;->h:Lf6a;

    if-ne v0, p6, :cond_7

    invoke-virtual {p1, p2, v3}, Ltp5;->n(ILjava/lang/Object;)V

    return p5

    :cond_7
    sget-object p6, Lvq4;->l:Lf6a;

    if-ne v0, p6, :cond_8

    invoke-virtual {p1, p2, v3}, Ltp5;->n(ILjava/lang/Object;)V

    invoke-virtual {p0}, Ltq4;->B()Z

    return v1

    :cond_8
    invoke-virtual {p1, p2, v3}, Ltp5;->n(ILjava/lang/Object;)V

    instance-of p6, v0, Lp960;

    if-eqz p6, :cond_9

    check-cast v0, Lp960;

    iget-object v0, v0, Lp960;->a:Lo960;

    :cond_9
    invoke-virtual {p0, v0, p3}, Ltq4;->J(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    sget-object p0, Lvq4;->i:Lf6a;

    invoke-virtual {p1, p2, p0}, Ltp5;->o(ILjava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_a
    iget-object p0, p1, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 p3, p2, 0x2

    add-int/2addr p3, v2

    invoke-virtual {p0, p3, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p4, :cond_b

    invoke-virtual {p1, p2, v2}, Ltp5;->m(IZ)V

    :cond_b
    return p5
.end method

.method public final N(J)V
    .locals 18

    move-object/from16 v1, p0

    invoke-virtual {v1}, Ltq4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :cond_0
    :goto_0
    sget-object v6, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v0, v2, p1

    if-lez v0, :cond_8

    sget v0, Lvq4;->c:I

    const/4 v7, 0x2

    nop

    xor-int/lit8 v7, v7, 0x7b

    const/4 v7, 0x0

    move v2, v7

    :goto_1
    sget-object v3, Ltq4;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v8, 0x3fffffffffffffffL    # 1.9999999999999998

    if-ge v2, v0, :cond_2

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v4

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    and-long/2addr v8, v10

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v8

    cmp-long v3, v4, v8

    if-nez v3, :cond_1

    goto :goto_6

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v3

    :goto_2
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    add-long/2addr v4, v10

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_7

    :goto_3
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    move-wide v4, v2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v12, v2, v8

    and-long v14, v2, v10

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_4

    :cond_3
    move v14, v7

    :goto_4
    cmp-long v15, v4, v12

    if-nez v15, :cond_5

    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v4, v4, v15

    if-nez v4, :cond_5

    :goto_5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v8

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_6
    return-void

    :cond_4
    move-object/from16 v1, p0

    goto :goto_5

    :cond_5
    if-nez v14, :cond_6

    add-long v4, v10, v12

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto :goto_3

    :cond_6
    move-object/from16 v1, p0

    goto :goto_3

    :cond_7
    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move-object/from16 v1, p0

    goto/16 :goto_0
.end method

.method public final c(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    :cond_0
    sget-object v0, Ltq4;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/high16 v2, 0x3f430000

    mul-int/lit8 v2, v2, 0x77

    add-int/lit8 v2, v2, 0x59

    mul-int/lit8 v2, v2, 0x6

    const/high16 v2, 0x2a60000

    sget-object v2, Lvq4;->q:Lf6a;

    if-ne v1, v2, :cond_4

    sget-object v3, Lvq4;->r:Lf6a;

    :cond_2
    invoke-virtual {v0, p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    goto :goto_0

    :cond_4
    sget-object p0, Lvq4;->r:Lf6a;

    if-ne v1, p0, :cond_5

    const-string p0, "Another handler was already registered and successfully invoked"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-void

    :cond_5
    const-string p0, "Another handler is already registered: "

    invoke-static {v1, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    sget-object v8, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v2, v9}, Ltq4;->z(JZ)Z

    move-result v3

    const/4 v10, 0x1

    const-wide v11, 0xfffffffffffffffL

    if-eqz v3, :cond_0

    move v1, v9

    goto :goto_0

    :cond_0
    and-long/2addr v1, v11

    invoke-virtual {p0, v1, v2}, Ltq4;->j(J)Z

    move-result v1

    xor-int/2addr v1, v10

    :goto_0
    sget-object v13, Lsp5;->b:Lrp5;

    if-eqz v1, :cond_1

    return-object v13

    :cond_1
    sget-object v6, Lvq4;->j:Lf6a;

    sget-object v1, Ltq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    :goto_1
    invoke-virtual {v8, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    and-long v4, v2, v11

    invoke-virtual {p0, v2, v3, v9}, Ltq4;->z(JZ)Z

    move-result v7

    sget v14, Lvq4;->b:I

    int-to-long v2, v14

    div-long v11, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    iget-wide v9, v1, La5z;->c:J

    cmp-long v3, v9, v11

    if-eqz v3, :cond_4

    invoke-static {p0, v11, v12, v1}, Ltq4;->a(Ltq4;JLtp5;)Ltp5;

    move-result-object v3

    if-nez v3, :cond_3

    if-eqz v7, :cond_2

    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lqp5;

    invoke-direct {v1, v0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    const/4 v10, 0x1

    :goto_2
    const-wide v11, 0xfffffffffffffffL

    goto :goto_1

    :cond_3
    move-object v1, v3

    :cond_4
    move-object v0, p0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Ltq4;->e(Ltq4;Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v9

    if-eqz v9, :cond_e

    const/4 v3, 0x1

    if-eq v9, v3, :cond_d

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-eq v9, v10, :cond_9

    const/4 v2, 0x3

    if-eq v9, v2, :cond_8

    const/4 v2, 0x4

    if-eq v9, v2, :cond_6

    const v2, 0x223f55ff

    neg-int v2, v2

    const/4 v2, 0x5

    if-eq v9, v2, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Lw68;->a()V

    :goto_3
    move v10, v3

    const/4 v9, 0x0

    goto :goto_2

    :cond_6
    sget-object v2, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_7

    invoke-virtual {v1}, Lw68;->a()V

    :cond_7
    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lqp5;

    invoke-direct {v1, v0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_8
    const-string v0, "unexpected"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_9
    if-eqz v7, :cond_a

    invoke-virtual {v1}, La5z;->i()V

    invoke-virtual {p0}, Ltq4;->w()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v1, Lqp5;

    invoke-direct {v1, v0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_a
    instance-of v0, v6, Lo960;

    if-eqz v0, :cond_b

    move-object v11, v6

    check-cast v11, Lo960;

    :cond_b
    if-eqz v11, :cond_c

    add-int/2addr v2, v14

    invoke-interface {v11, v1, v2}, Lo960;->a(La5z;I)V

    :cond_c
    invoke-virtual {v1}, La5z;->i()V

    return-object v13

    :cond_d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-virtual {v1}, Lw68;->a()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final g(Lzx6;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1}, Ltq4;->G(Ltq4;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final h(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    if-nez p1, :cond_0

    nop

    const/16 p1, 0x35f8

    shr-int/lit8 p1, p1, 0x7d

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was cancelled"

    invoke-direct {p1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    return-void
.end method

.method public final i()Lwj4;
    .locals 4

    new-instance v0, Lwj4;

    sget-object v1, Lnq4;->a:Lnq4;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Luq40;->Q(ILjava/lang/Object;)V

    sget-object v3, Loq4;->a:Loq4;

    invoke-static {v2, v3}, Luq40;->Q(ILjava/lang/Object;)V

    const/16 v2, 0x37e8

    rsub-int/lit8 v2, v2, 0x1e

    or-int/lit16 v2, v2, 0x6fff

    xor-int/lit16 v2, v2, 0x47f9

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lwj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final iterator()Lmq4;
    .locals 1

    const/16 v0, 0x5468

    rsub-int v0, v0, 0x4039

    new-instance v0, Lmq4;

    invoke-direct {v0, p0}, Lmq4;-><init>(Ltq4;)V

    return-object v0
.end method

.method public final j(J)Z
    .locals 4

    sget-object v0, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_1

    const/4 v0, 0x4

    const/4 v0, 0x5

    sget-object v0, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    iget p0, p0, Ltq4;->a:I

    int-to-long v2, p0

    add-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final k()Lwj4;
    .locals 4

    new-instance v0, Lwj4;

    sget-object v1, Lpq4;->a:Lpq4;

    const/4 v2, 0x3

    invoke-static {v2, v1}, Luq40;->Q(ILjava/lang/Object;)V

    sget-object v3, Lqq4;->a:Lqq4;

    invoke-static {v2, v3}, Luq40;->Q(ILjava/lang/Object;)V

    const/16 v2, 0xadc

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v3, v2}, Lwj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final l()Ljava/lang/Object;
    .locals 11

    sget-object v0, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v1

    sget-object v3, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    const/4 v5, 0x1

    invoke-virtual {p0, v3, v4, v5}, Ltq4;->z(JZ)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lqp5;

    invoke-direct {v0, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const-wide v5, 0xfffffffffffffffL

    and-long/2addr v3, v5

    cmp-long v1, v1, v3

    sget-object v2, Lsp5;->b:Lrp5;

    if-ltz v1, :cond_1

    return-object v2

    :cond_1
    sget-object v8, Lvq4;->k:Lf6a;

    sget-object v1, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    :goto_0
    invoke-virtual {p0}, Ltq4;->A()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    new-instance v0, Lqp5;

    invoke-direct {v0, p0}, Lqp5;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    const/16 v3, 0x40a2

    and-int/lit16 v3, v3, 0x7618

    sget v3, Lvq4;->b:I

    int-to-long v3, v3

    div-long v9, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, La5z;->c:J

    cmp-long v3, v3, v9

    if-eqz v3, :cond_4

    invoke-virtual {p0, v9, v10, v1}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    move-object v4, v3

    :goto_1
    move-object v3, p0

    goto :goto_2

    :cond_4
    move-object v4, v1

    goto :goto_1

    :goto_2
    invoke-virtual/range {v3 .. v8}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, v4

    sget-object v4, Lvq4;->m:Lf6a;

    const/4 v9, 0x0

    if-ne p0, v4, :cond_7

    instance-of p0, v8, Lo960;

    if-eqz p0, :cond_5

    move-object v9, v8

    check-cast v9, Lo960;

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9, v1, v5}, Lo960;->a(La5z;I)V

    :cond_6
    invoke-virtual {v3, v6, v7}, Ltq4;->N(J)V

    invoke-virtual {v1}, La5z;->i()V

    return-object v2

    :cond_7
    sget-object v4, Lvq4;->o:Lf6a;

    if-ne p0, v4, :cond_9

    invoke-virtual {v3}, Ltq4;->x()J

    move-result-wide v4

    cmp-long p0, v6, v4

    if-gez p0, :cond_8

    invoke-virtual {v1}, Lw68;->a()V

    :cond_8
    move-object p0, v3

    goto :goto_0

    :cond_9
    sget-object v0, Lvq4;->n:Lf6a;

    if-eq p0, v0, :cond_a

    invoke-virtual {v1}, Lw68;->a()V

    return-object p0

    :cond_a
    const-string p0, "unexpected"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v9
.end method

.method public final m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    :goto_0
    invoke-virtual {p0}, Ltq4;->A()Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v6

    sget v3, Lvq4;->b:I

    int-to-long v3, v3

    div-long v8, v6, v3

    rem-long v3, v6, v3

    long-to-int v5, v3

    iget-wide v3, v1, La5z;->c:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_1

    invoke-virtual {p0, v8, v9, v1}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object v4, v1

    :goto_1
    const/4 v8, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v1, Lvq4;->m:Lf6a;

    nop

    const v11, 0x5af6fa6f

    xor-int/lit8 v11, v11, 0x64

    move v11, v11

    const/4 v11, 0x0

    const-string v12, "unexpected"

    if-eq p0, v1, :cond_f

    sget-object v9, Lvq4;->o:Lf6a;

    if-ne p0, v9, :cond_3

    invoke-virtual {v3}, Ltq4;->x()J

    move-result-wide v1

    cmp-long p0, v6, v1

    if-gez p0, :cond_2

    invoke-virtual {v4}, Lw68;->a()V

    :cond_2
    move-object p0, v3

    move-object v1, v4

    goto :goto_0

    :cond_3
    sget-object v8, Lvq4;->n:Lf6a;

    if-ne p0, v8, :cond_e

    invoke-static {p1}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    invoke-static {p0}, Luq40;->f0(Lkotlin/coroutines/Continuation;)Ld45;

    move-result-object v8

    :try_start_0
    invoke-virtual/range {v3 .. v8}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    invoke-virtual {v8, v4, v5}, Ld45;->a(La5z;I)V

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    :goto_2
    move-object p0, v0

    goto/16 :goto_8

    :cond_4
    if-ne p0, v9, :cond_d

    invoke-virtual {v3}, Ltq4;->x()J

    move-result-wide p0

    cmp-long p0, v6, p0

    if-gez p0, :cond_5

    invoke-virtual {v4}, Lw68;->a()V

    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltp5;

    :goto_3
    invoke-virtual {v3}, Ltq4;->A()Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p0, Lxxx;->b:Lrxx;

    invoke-virtual {v3}, Ltq4;->v()Ljava/lang/Throwable;

    move-result-object p0

    new-instance p1, Lsxx;

    invoke-direct {p1, p0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v8, p1}, Ld45;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_7

    :cond_6
    move-object v10, v8

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget p1, Lvq4;->b:I

    int-to-long v0, p1

    div-long v4, v8, v0

    rem-long v0, v8, v0

    long-to-int v7, v0

    iget-wide v0, p0, La5z;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    cmp-long p1, v0, v4

    if-eqz p1, :cond_8

    :try_start_2
    invoke-virtual {v3, v4, v5, p0}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez p1, :cond_7

    move-object v8, v10

    goto :goto_3

    :cond_7
    move-object v6, p1

    :goto_4
    move-object v5, v3

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v8, v10

    goto :goto_8

    :cond_8
    move-object v6, p0

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual/range {v5 .. v10}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object v3, v5

    move-object p1, v6

    move-wide v0, v8

    move-object v8, v10

    :try_start_4
    sget-object v4, Lvq4;->m:Lf6a;

    if-ne p0, v4, :cond_9

    invoke-virtual {v8, p1, v7}, Ld45;->a(La5z;I)V

    goto :goto_7

    :cond_9
    sget-object v4, Lvq4;->o:Lf6a;

    if-ne p0, v4, :cond_b

    invoke-virtual {v3}, Ltq4;->x()J

    move-result-wide v4

    cmp-long p0, v0, v4

    if-gez p0, :cond_a

    invoke-virtual {p1}, Lw68;->a()V

    :cond_a
    move-object p0, p1

    goto :goto_3

    :cond_b
    sget-object v0, Lvq4;->n:Lf6a;

    if-eq p0, v0, :cond_c

    invoke-virtual {p1}, Lw68;->a()V

    goto :goto_6

    :cond_c
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_2
    move-exception v0

    move-object v8, v10

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v4}, Lw68;->a()V

    :goto_6
    invoke-virtual {v8, p0, v11}, Ld45;->n(Ljava/lang/Object;Lohg;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_7
    invoke-virtual {v8}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0

    :goto_8
    invoke-virtual {v8}, Ld45;->C()V

    throw p0

    :cond_e
    invoke-virtual {v4}, Lw68;->a()V

    return-object p0

    :cond_f
    invoke-static {v12}, Lc;->r(Ljava/lang/String;)V

    return-object v11

    :cond_10
    move-object v3, p0

    invoke-virtual {v3}, Ltq4;->v()Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, Ljk10;->b(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public final n(Ljava/lang/Throwable;Z)Z
    .locals 13

    const/16 v0, 0x3c

    const-wide v1, 0xfffffffffffffffL

    sget-object v3, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz p2, :cond_1

    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long v7, v5, v0

    long-to-int v4, v7

    if-nez v4, :cond_1

    and-long v7, v5, v1

    sget-object v4, Lvq4;->a:Ltp5;

    const-wide/high16 v9, 0x1000000000000000L

    add-long/2addr v7, v9

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    move-object p0, v4

    goto :goto_0

    :cond_1
    move-object v4, p0

    :goto_1
    sget-object p0, Lvq4;->s:Lf6a;

    :cond_2
    sget-object v5, Ltq4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v4, p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    move v10, v9

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, p0, :cond_2

    const/4 p0, 0x0

    move v10, p0

    :goto_2
    const-wide/high16 v11, 0x3000000000000000L    # 1.727233711018889E-77

    if-eqz p2, :cond_5

    :cond_4
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    and-long p0, v5, v1

    add-long v7, v11, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_5

    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    shr-long p0, v5, v0

    long-to-int p0, p0

    if-eqz p0, :cond_7

    if-eq p0, v9, :cond_6

    goto :goto_5

    :cond_6
    and-long p0, v5, v1

    add-long/2addr p0, v11

    :goto_3
    move-wide v7, p0

    goto :goto_4

    :cond_7
    and-long p0, v5, v1

    const-wide/high16 v7, 0x2000000000000000L

    add-long/2addr p0, v7

    goto :goto_3

    :goto_4
    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    :goto_5
    invoke-virtual {v4}, Ltq4;->B()Z

    if-eqz v10, :cond_c

    :goto_6
    sget-object p0, Ltq4;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_8

    const/16 p2, 0x1684

    xor-int/lit8 p2, p2, 0x1

    sget-object p2, Lvq4;->q:Lf6a;

    goto :goto_7

    :cond_8
    sget-object p2, Lvq4;->r:Lf6a;

    :cond_9
    :goto_7
    invoke-virtual {p0, v4, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez p1, :cond_a

    goto :goto_8

    :cond_a
    invoke-static {v9, p1}, Luq40;->Q(ILjava/lang/Object;)V

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v10

    :cond_b
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_9

    goto :goto_6

    :cond_c
    :goto_8
    return v10
.end method

.method public final o(Ljava/lang/Throwable;)Z
    .locals 1

    const/4 v0, 0x1

    or-int/lit8 v0, v0, 0xb

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltq4;->n(Ljava/lang/Throwable;Z)Z

    move-result p0

    return p0
.end method

.method public final p(J)Ltp5;
    .locals 12

    sget-object v0, Ltq4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ltq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    iget-wide v2, v1, La5z;->c:J

    move-object v4, v0

    check-cast v4, Ltp5;

    iget-wide v4, v4, La5z;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    move-object v0, v1

    :cond_0
    sget-object v1, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    iget-wide v2, v1, La5z;->c:J

    move-object v4, v0

    check-cast v4, Ltp5;

    iget-wide v4, v4, La5z;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lw68;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw68;->a:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lwt0;->e:Lf6a;

    const/4 v4, 0x0

    if-ne v2, v3, :cond_2

    goto :goto_1

    :cond_2
    check-cast v2, Lw68;

    if-nez v2, :cond_15

    :cond_3
    invoke-virtual {v1, v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    :goto_1
    check-cast v0, Ltp5;

    invoke-virtual {p0}, Ltq4;->C()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-eqz v1, :cond_a

    move-object v1, v0

    :cond_4
    sget v5, Lvq4;->b:I

    sub-int/2addr v5, v2

    :goto_2
    const-wide/16 v6, -0x1

    if-ge v3, v5, :cond_9

    iget-wide v8, v1, La5z;->c:J

    sget v10, Lvq4;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v5

    add-long/2addr v8, v10

    sget-object v10, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v10, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v10, v8, v10

    if-gez v10, :cond_5

    :goto_3
    move-wide v8, v6

    goto :goto_5

    :cond_5
    invoke-virtual {v1, v5}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_7

    const/4 v11, 0x4

    shl-int/lit8 v11, v11, 0x1c

    sget-object v11, Lvq4;->e:Lf6a;

    if-ne v10, v11, :cond_6

    goto :goto_4

    :cond_6
    sget-object v11, Lvq4;->d:Lf6a;

    if-ne v10, v11, :cond_8

    goto :goto_5

    :cond_7
    :goto_4
    sget-object v11, Lvq4;->l:Lf6a;

    invoke-virtual {v1, v10, v5, v11}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-virtual {v1}, La5z;->i()V

    :cond_8
    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    :cond_9
    sget-object v5, Lw68;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw68;

    check-cast v1, Ltp5;

    if-nez v1, :cond_4

    goto :goto_3

    :goto_5
    cmp-long v1, v8, v6

    if-eqz v1, :cond_a

    invoke-virtual {p0, v8, v9}, Ltq4;->q(J)V

    :cond_a
    move-object v1, v0

    :goto_6
    if-eqz v1, :cond_11

    sget v5, Lvq4;->b:I

    sub-int/2addr v5, v2

    :goto_7
    if-ge v3, v5, :cond_10

    iget-wide v6, v1, La5z;->c:J

    sget v8, Lvq4;->b:I

    int-to-long v8, v8

    mul-long/2addr v6, v8

    int-to-long v8, v5

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-ltz v6, :cond_11

    :cond_b
    invoke-virtual {v1, v5}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_e

    sget-object v7, Lvq4;->e:Lf6a;

    if-ne v6, v7, :cond_c

    goto :goto_8

    :cond_c
    instance-of v7, v6, Lp960;

    if-eqz v7, :cond_d

    sget-object v7, Lvq4;->l:Lf6a;

    invoke-virtual {v1, v6, v5, v7}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    check-cast v6, Lp960;

    iget-object v6, v6, Lp960;->a:Lo960;

    invoke-static {v4, v6}, Lp8g;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v2}, Ltp5;->m(IZ)V

    goto :goto_9

    :cond_d
    instance-of v7, v6, Lo960;

    if-eqz v7, :cond_f

    sget-object v7, Lvq4;->l:Lf6a;

    invoke-virtual {v1, v6, v5, v7}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static {v4, v6}, Lp8g;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v5, v2}, Ltp5;->m(IZ)V

    goto :goto_9

    :cond_e
    :goto_8
    sget-object v7, Lvq4;->l:Lf6a;

    invoke-virtual {v1, v6, v5, v7}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-virtual {v1}, La5z;->i()V

    :cond_f
    :goto_9
    add-int/lit8 v5, v5, -0x1

    goto :goto_7

    :cond_10
    sget-object v5, Lw68;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw68;

    check-cast v1, Ltp5;

    goto :goto_6

    :cond_11
    if-eqz v4, :cond_13

    instance-of p1, v4, Ljava/util/ArrayList;

    if-nez p1, :cond_12

    check-cast v4, Lo960;

    invoke-virtual {p0, v4, v2}, Ltq4;->I(Lo960;Z)V

    return-object v0

    :cond_12
    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v2

    :goto_a
    if-ge v3, p1, :cond_13

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lo960;

    invoke-virtual {p0, p2, v2}, Ltq4;->I(Lo960;Z)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_a

    :cond_13
    return-object v0

    :cond_14
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    goto/16 :goto_0

    :cond_15
    move-object v0, v2

    goto/16 :goto_0
.end method

.method public final q(J)V
    .locals 9

    const v0, 0x1c837a8a

    xor-int/lit8 v0, v0, 0x70

    sget-object v0, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    :goto_0
    sget-object v1, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    iget v2, p0, Ltq4;->a:I

    int-to-long v5, v2

    add-long/2addr v5, v3

    sget-object v2, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    cmp-long v2, p1, v5

    if-gez v2, :cond_0

    return-void

    :cond_0
    const-wide/16 v5, 0x1

    add-long/2addr v5, v3

    move-object v2, p0

    invoke-virtual/range {v1 .. v6}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_5

    sget p0, Lvq4;->b:I

    int-to-long v5, p0

    div-long v7, v3, v5

    rem-long v5, v3, v5

    long-to-int p0, v5

    iget-wide v5, v0, La5z;->c:J

    cmp-long v1, v5, v7

    if-eqz v1, :cond_2

    invoke-virtual {v2, v7, v8, v0}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, v1

    :cond_2
    const/4 v7, 0x0

    move-wide v5, v3

    move v4, p0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Ltq4;->L(Ltp5;IJLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lvq4;->o:Lf6a;

    if-ne p0, v0, :cond_3

    invoke-virtual {v2}, Ltq4;->x()J

    move-result-wide v0

    cmp-long p0, v5, v0

    if-gez p0, :cond_4

    invoke-virtual {v3}, Lw68;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Lw68;->a()V

    :cond_4
    :goto_1
    move-object p0, v2

    move-object v0, v3

    goto :goto_0

    :cond_5
    :goto_2
    move-object p0, v2

    goto :goto_0
.end method

.method public final r()V
    .locals 15

    invoke-virtual {p0}, Ltq4;->D()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v6, Ltq4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    move-object v7, v0

    :goto_0
    sget-object v0, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v8

    sget v0, Lvq4;->b:I

    int-to-long v2, v0

    div-long v2, v8, v2

    invoke-virtual {p0}, Ltq4;->x()J

    move-result-wide v4

    cmp-long v0, v4, v8

    if-gtz v0, :cond_2

    iget-wide v4, v7, La5z;->c:J

    cmp-long v0, v4, v2

    if-gez v0, :cond_1

    invoke-virtual {v7}, Lw68;->c()Lw68;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2, v3, v7}, Ltq4;->E(JLtp5;)V

    :cond_1
    invoke-static {p0}, Ltq4;->y(Ltq4;)V

    return-void

    :cond_2
    iget-wide v4, v7, La5z;->c:J

    cmp-long v0, v4, v2

    if-eqz v0, :cond_d

    sget-object v0, Luq4;->a:Luq4;

    :goto_1
    invoke-static {v7, v2, v3, v0}, Lwt0;->A(La5z;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lpho;->p(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_7

    invoke-static {v4}, Lpho;->k(Ljava/lang/Object;)La5z;

    move-result-object v5

    :cond_3
    :goto_2
    invoke-virtual {v6, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, La5z;

    iget-wide v11, v10, La5z;->c:J

    iget-wide v13, v5, La5z;->c:J

    cmp-long v11, v11, v13

    if-ltz v11, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5}, La5z;->j()Z

    move-result v11

    if-nez v11, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {v6, p0, v10, v5}, Lmzp;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ltq4;La5z;La5z;)Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-virtual {v10}, La5z;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v10}, Lw68;->e()V

    goto :goto_3

    :cond_6
    invoke-virtual {v5}, La5z;->f()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v5}, Lw68;->e()V

    goto :goto_2

    :cond_7
    :goto_3
    invoke-static {v4}, Lpho;->p(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Ltq4;->B()Z

    invoke-virtual {p0, v2, v3, v7}, Ltq4;->E(JLtp5;)V

    invoke-static {p0}, Ltq4;->y(Ltq4;)V

    goto :goto_5

    :cond_8
    invoke-static {v4}, Lpho;->k(Ljava/lang/Object;)La5z;

    move-result-object v0

    check-cast v0, Ltp5;

    iget-wide v4, v0, La5z;->c:J

    cmp-long v2, v4, v2

    if-lez v2, :cond_a

    const-wide/16 v2, 0x1

    add-long/2addr v2, v8

    const/16 v0, 0x6271

    sget v0, Lvq4;->b:I

    int-to-long v11, v0

    mul-long/2addr v4, v11

    sget-object v0, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sub-long/2addr v4, v8

    sget-object v0, Ltq4;->e:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0, v4, v5}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->addAndGet(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    and-long/2addr v2, v4

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    :goto_4
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    and-long/2addr v2, v4

    cmp-long v2, v2, v11

    if-eqz v2, :cond_b

    goto :goto_4

    :cond_9
    invoke-static {p0}, Ltq4;->y(Ltq4;)V

    goto :goto_5

    :cond_a
    move-object v10, v0

    :cond_b
    :goto_5
    if-nez v10, :cond_c

    goto/16 :goto_0

    :cond_c
    move-object v7, v10

    :cond_d
    sget v0, Lvq4;->b:I

    int-to-long v2, v0

    rem-long v2, v8, v2

    long-to-int v0, v2

    invoke-virtual {v7, v0}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lo960;

    sget-object v4, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    if-eqz v3, :cond_f

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-ltz v3, :cond_f

    sget-object v3, Lvq4;->g:Lf6a;

    invoke-virtual {v7, v2, v0, v3}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, Ltq4;->K(Ljava/lang/Object;Ltp5;I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lvq4;->d:Lf6a;

    invoke-virtual {v7, v0, v2}, Ltp5;->o(ILjava/lang/Object;)V

    goto/16 :goto_8

    :cond_e
    sget-object v2, Lvq4;->j:Lf6a;

    invoke-virtual {v7, v0, v2}, Ltp5;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, La5z;->i()V

    goto :goto_7

    :cond_f
    :goto_6
    invoke-virtual {v7, v0}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lo960;

    if-eqz v3, :cond_12

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    cmp-long v3, v8, v10

    if-gez v3, :cond_10

    new-instance v3, Lp960;

    move-object v5, v2

    check-cast v5, Lo960;

    invoke-direct {v3, v5}, Lp960;-><init>(Lo960;)V

    invoke-virtual {v7, v2, v0, v3}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_10
    sget-object v3, Lvq4;->g:Lf6a;

    invoke-virtual {v7, v2, v0, v3}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-virtual {p0, v2, v7, v0}, Ltq4;->K(Ljava/lang/Object;Ltp5;I)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lvq4;->d:Lf6a;

    invoke-virtual {v7, v0, v2}, Ltp5;->o(ILjava/lang/Object;)V

    goto :goto_8

    :cond_11
    sget-object v2, Lvq4;->j:Lf6a;

    invoke-virtual {v7, v0, v2}, Ltp5;->o(ILjava/lang/Object;)V

    invoke-virtual {v7}, La5z;->i()V

    goto :goto_7

    :cond_12
    sget-object v3, Lvq4;->j:Lf6a;

    if-ne v2, v3, :cond_13

    :goto_7
    invoke-static {p0}, Ltq4;->y(Ltq4;)V

    goto/16 :goto_0

    :cond_13
    if-nez v2, :cond_14

    sget-object v3, Lvq4;->e:Lf6a;

    invoke-virtual {v7, v2, v0, v3}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_8

    :cond_14
    sget-object v3, Lvq4;->d:Lf6a;

    if-ne v2, v3, :cond_15

    goto :goto_8

    :cond_15
    sget-object v3, Lvq4;->h:Lf6a;

    if-eq v2, v3, :cond_19

    sget-object v3, Lvq4;->i:Lf6a;

    if-eq v2, v3, :cond_19

    sget-object v3, Lvq4;->k:Lf6a;

    if-ne v2, v3, :cond_16

    goto :goto_8

    :cond_16
    sget-object v3, Lvq4;->l:Lf6a;

    if-ne v2, v3, :cond_17

    goto :goto_8

    :cond_17
    sget-object v3, Lvq4;->f:Lf6a;

    if-ne v2, v3, :cond_18

    goto :goto_6

    :cond_18
    const-string v0, "Unexpected cell state: "

    invoke-static {v2, v0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_19
    :goto_8
    invoke-static {p0}, Ltq4;->y(Ltq4;)V

    return-void
.end method

.method public final s(JLtp5;)Ltp5;
    .locals 9

    sget-object v0, Lvq4;->a:Ltp5;

    sget-object v0, Luq4;->a:Luq4;

    :goto_0
    invoke-static {p3, p1, p2, v0}, Lwt0;->A(La5z;JLkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lpho;->p(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lpho;->k(Ljava/lang/Object;)La5z;

    move-result-object v2

    :cond_0
    :goto_1
    sget-object v3, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La5z;

    iget-wide v5, v4, La5z;->c:J

    iget-wide v7, v2, La5z;->c:J

    cmp-long v5, v5, v7

    if-ltz v5, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v2}, La5z;->j()Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v3, p0, v4, v2}, Lmzp;->A(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ltq4;La5z;La5z;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v4}, La5z;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Lw68;->e()V

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, La5z;->f()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lw68;->e()V

    goto :goto_1

    :cond_4
    :goto_2
    invoke-static {v1}, Lpho;->p(Ljava/lang/Object;)Z

    move-result v0

    const/high16 v2, 0x70100000

    add-int/lit8 v2, v2, 0x3

    rsub-int v2, v2, 0x561c

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ltq4;->B()Z

    iget-wide p1, p3, La5z;->c:J

    sget v0, Lvq4;->b:I

    int-to-long v0, v0

    mul-long/2addr p1, v0

    invoke-virtual {p0}, Ltq4;->x()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-gez p0, :cond_a

    invoke-virtual {p3}, Lw68;->a()V

    return-object v2

    :cond_5
    invoke-static {v1}, Lpho;->k(Ljava/lang/Object;)La5z;

    move-result-object p3

    check-cast p3, Ltp5;

    iget-wide v0, p3, La5z;->c:J

    invoke-virtual {p0}, Ltq4;->D()Z

    move-result v3

    if-nez v3, :cond_8

    sget-object v3, Ltq4;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v3

    sget v5, Lvq4;->b:I

    int-to-long v5, v5

    div-long/2addr v3, v5

    cmp-long v3, p1, v3

    if-gtz v3, :cond_8

    :cond_6
    :goto_3
    sget-object v3, Ltq4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, La5z;

    iget-wide v5, v4, La5z;->c:J

    cmp-long v5, v5, v0

    if-gez v5, :cond_8

    invoke-virtual {p3}, La5z;->j()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-static {v3, p0, v4, p3}, Lmzp;->z(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ltq4;La5z;Ltp5;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v4}, La5z;->f()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v4}, Lw68;->e()V

    goto :goto_4

    :cond_7
    invoke-virtual {p3}, La5z;->f()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {p3}, Lw68;->e()V

    goto :goto_3

    :cond_8
    :goto_4
    cmp-long p1, v0, p1

    if-lez p1, :cond_c

    sget p1, Lvq4;->b:I

    int-to-long p1, p1

    mul-long v7, v0, p1

    :goto_5
    sget-object p1, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-ltz p1, :cond_9

    move-object v4, p0

    goto :goto_6

    :cond_9
    sget-object v3, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v4, p0

    invoke-virtual/range {v3 .. v8}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    move-result p0

    if-eqz p0, :cond_b

    :goto_6
    sget p0, Lvq4;->b:I

    int-to-long p0, p0

    mul-long/2addr v0, p0

    invoke-virtual {v4}, Ltq4;->x()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_a

    invoke-virtual {p3}, Lw68;->a()V

    :cond_a
    return-object v2

    :cond_b
    move-object p0, v4

    goto :goto_5

    :cond_c
    return-object p3
.end method

.method public final t()Ljava/lang/Throwable;
    .locals 1

    const v0, 0x37e88688

    xor-int/lit8 v0, v0, 0x1e

    or-int/lit8 v0, v0, 0x70

    sget-object v0, Ltq4;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    const/16 v4, 0x3c

    shr-long/2addr v2, v4

    long-to-int v2, v2

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "cancelled,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    const-string v2, "closed,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "capacity="

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Ltq4;->a:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2c

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data=["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-array v2, v3, [Ltp5;

    sget-object v3, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v2, v6

    sget-object v3, Ltq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x1

    aput-object v3, v2, v7

    sget-object v3, Ltq4;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v2, v4

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Ltp5;

    sget-object v9, Lvq4;->a:Ltp5;

    if-eq v8, v9, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v4, v3

    check-cast v4, Ltp5;

    iget-wide v8, v4, La5z;->c:J

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ltp5;

    iget-wide v10, v10, La5z;->c:J

    cmp-long v12, v8, v10

    if-lez v12, :cond_6

    move-object v3, v4

    move-wide v8, v10

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5

    :goto_2
    check-cast v3, Ltp5;

    sget-object v2, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v10

    invoke-virtual {v0}, Ltq4;->x()J

    move-result-wide v12

    :goto_3
    sget v0, Lvq4;->b:I

    move v2, v6

    :goto_4
    if-ge v2, v0, :cond_15

    iget-wide v8, v3, La5z;->c:J

    sget v4, Lvq4;->b:I

    int-to-long v14, v4

    mul-long/2addr v8, v14

    int-to-long v14, v2

    add-long/2addr v8, v14

    cmp-long v4, v8, v12

    if-ltz v4, :cond_7

    cmp-long v14, v8, v10

    if-gez v14, :cond_16

    :cond_7
    invoke-virtual {v3, v2}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v14

    iget-object v15, v3, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    mul-int/lit8 v6, v2, 0x2

    invoke-virtual {v15, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v15, v14, Lb45;

    if-eqz v15, :cond_a

    cmp-long v14, v12, v8

    if-gtz v14, :cond_8

    cmp-long v14, v8, v10

    if-gez v14, :cond_8

    const-string v4, "receive"

    goto/16 :goto_6

    :cond_8
    cmp-long v8, v10, v8

    if-gtz v8, :cond_9

    if-gez v4, :cond_9

    const-string v4, "send"

    goto/16 :goto_6

    :cond_9
    const-string v4, "cont"

    goto/16 :goto_6

    :cond_a
    instance-of v15, v14, Lt5z;

    if-eqz v15, :cond_d

    cmp-long v14, v12, v8

    if-gtz v14, :cond_b

    cmp-long v14, v8, v10

    if-gez v14, :cond_b

    const-string v4, "onReceive"

    goto/16 :goto_6

    :cond_b
    cmp-long v8, v10, v8

    if-gtz v8, :cond_c

    if-gez v4, :cond_c

    const-string v4, "onSend"

    goto/16 :goto_6

    :cond_c
    const-string v4, "select"

    goto/16 :goto_6

    :cond_d
    instance-of v4, v14, Lh8x;

    if-eqz v4, :cond_e

    const-string v4, "receiveCatching"

    goto :goto_6

    :cond_e
    instance-of v4, v14, Lp960;

    if-eqz v4, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v8, "EB("

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v8, 0x29

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_f
    sget-object v4, Lvq4;->f:Lf6a;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_12

    sget-object v4, Lvq4;->g:Lf6a;

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v14, :cond_14

    sget-object v4, Lvq4;->e:Lf6a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lvq4;->i:Lf6a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lvq4;->h:Lf6a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lvq4;->k:Lf6a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    sget-object v4, Lvq4;->j:Lf6a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    const v4, 0x59425cf0

    shl-int/lit8 v4, v4, 0x61

    sget-object v4, Lvq4;->l:Lf6a;

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_12
    :goto_5
    const-string v4, "resuming_sender"

    :goto_6
    if-eqz v6, :cond_13

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "("

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "),"

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    :goto_7
    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_15
    invoke-virtual {v3}, Lw68;->c()Lw68;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ltp5;

    if-nez v3, :cond_18

    :cond_16
    invoke-static {v1}, Li520;->N(Ljava/lang/CharSequence;)C

    move-result v0

    if-ne v0, v5, :cond_17

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_17
    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_19
    invoke-static {}, Lwcy;->v()V

    const/4 v0, 0x0

    return-object v0
.end method

.method public u(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v8, Ltq4;->f:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    :cond_0
    :goto_0
    sget-object v9, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v2

    const-wide v10, 0xfffffffffffffffL

    and-long v4, v2, v10

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v3, v12}, Ltq4;->z(JZ)Z

    move-result v7

    sget v13, Lvq4;->b:I

    int-to-long v2, v13

    div-long v14, v4, v2

    rem-long v2, v4, v2

    long-to-int v2, v2

    move-wide/from16 v16, v10

    iget-wide v10, v1, La5z;->c:J

    cmp-long v3, v10, v14

    if-eqz v3, :cond_2

    invoke-static {v0, v14, v15, v1}, Ltq4;->a(Ltq4;JLtp5;)Ltp5;

    move-result-object v3

    if-nez v3, :cond_1

    if-eqz v7, :cond_0

    invoke-virtual/range {p0 .. p2}, Ltq4;->F(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_1
    move-object v1, v3

    :cond_2
    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v7}, Ltq4;->e(Ltq4;Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v6

    if-eqz v6, :cond_19

    const/4 v10, 0x1

    if-eq v6, v10, :cond_1a

    const/4 v11, 0x2

    if-eq v6, v11, :cond_18

    sget-object v14, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v15, 0x5

    const/4 v3, 0x4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_6

    if-eq v6, v3, :cond_4

    if-eq v6, v15, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lw68;->a()V

    goto :goto_0

    :cond_4
    invoke-virtual {v14, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v2

    cmp-long v2, v4, v2

    if-gez v2, :cond_5

    invoke-virtual {v1}, Lw68;->a()V

    :cond_5
    invoke-virtual/range {p0 .. p2}, Ltq4;->F(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    rsub-int v1, v1, 0x265

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_6
    invoke-static/range {p2 .. p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-static {v6}, Luq40;->f0(Lkotlin/coroutines/Continuation;)Ld45;

    move-result-object v6

    move/from16 v18, v7

    const/4 v7, 0x0

    move v12, v3

    move-object/from16 v3, p1

    :try_start_0
    invoke-static/range {v0 .. v7}, Ltq4;->e(Ltq4;Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_16

    if-eq v7, v10, :cond_15

    if-eq v7, v11, :cond_14

    if-eq v7, v12, :cond_13

    const-string v13, "unexpected"

    if-ne v7, v15, :cond_12

    :try_start_1
    invoke-virtual {v1}, Lw68;->a()V

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltp5;

    :goto_1
    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    move-result-wide v4

    and-long v7, v4, v16

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v5, v2}, Ltq4;->z(JZ)Z

    move-result v4

    sget v5, Lvq4;->b:I

    move-object/from16 p2, v13

    int-to-long v12, v5

    move-wide/from16 v19, v12

    div-long v11, v7, v19

    rem-long v2, v7, v19

    long-to-int v2, v2

    move-object/from16 v19, v14

    iget-wide v13, v1, La5z;->c:J

    cmp-long v13, v13, v11

    if-eqz v13, :cond_9

    invoke-static {v0, v11, v12, v1}, Ltq4;->a(Ltq4;JLtp5;)Ltp5;

    move-result-object v11

    if-nez v11, :cond_8

    if-eqz v4, :cond_7

    move-object/from16 v12, p1

    invoke-static {v0, v12, v6}, Ltq4;->b(Ltq4;Ljava/lang/Object;Ld45;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_7

    :cond_7
    move-object/from16 v12, p1

    move-object/from16 v13, p2

    move-object/from16 v14, v19

    const/4 v11, 0x2

    const/4 v12, 0x4

    goto :goto_1

    :cond_8
    move-object v1, v11

    :cond_9
    move-object/from16 v3, p1

    const/4 v13, 0x0

    move-wide/from16 v21, v7

    move v7, v4

    move v8, v5

    move-wide/from16 v4, v21

    invoke-static/range {v0 .. v7}, Ltq4;->e(Ltq4;Ltp5;ILjava/lang/Object;JLjava/lang/Object;Z)I

    move-result v11

    if-eqz v11, :cond_11

    if-eq v11, v10, :cond_10

    const/4 v12, 0x2

    if-eq v11, v12, :cond_d

    const/4 v14, 0x3

    if-eq v11, v14, :cond_c

    const/4 v2, 0x4

    if-eq v11, v2, :cond_b

    if-eq v11, v15, :cond_a

    goto :goto_2

    :cond_a
    invoke-virtual {v1}, Lw68;->a()V

    :goto_2
    move-object/from16 v13, p2

    move v11, v12

    move-object/from16 v14, v19

    move v12, v2

    goto :goto_1

    :cond_b
    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_e

    invoke-virtual {v1}, Lw68;->a()V

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/IllegalStateException;

    move-object/from16 v1, p2

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    if-eqz v7, :cond_f

    invoke-virtual {v1}, La5z;->i()V

    :cond_e
    :goto_3
    invoke-static {v0, v3, v6}, Ltq4;->b(Ltq4;Ljava/lang/Object;Ld45;)V

    goto :goto_5

    :cond_f
    add-int/2addr v2, v8

    invoke-virtual {v6, v1, v2}, Ld45;->a(La5z;I)V

    goto :goto_5

    :cond_10
    sget-object v0, Lxxx;->b:Lrxx;

    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v6, v0}, Ld45;->resumeWith(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Lw68;->a()V

    sget-object v0, Lxxx;->b:Lrxx;

    goto :goto_4

    :cond_12
    move-object v1, v13

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    move-object/from16 v3, p1

    move-object v2, v14

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-gez v2, :cond_e

    invoke-virtual {v1}, Lw68;->a()V

    goto :goto_3

    :cond_14
    add-int/2addr v2, v13

    invoke-virtual {v6, v1, v2}, Ld45;->a(La5z;I)V

    goto :goto_5

    :cond_15
    sget-object v0, Lxxx;->b:Lrxx;

    goto :goto_4

    :cond_16
    invoke-virtual {v1}, Lw68;->a()V

    sget-object v0, Lxxx;->b:Lrxx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_4

    :goto_5
    invoke-virtual {v6}, Ld45;->q()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_17

    goto :goto_6

    :cond_17
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_6
    if-ne v0, v1, :cond_1a

    return-object v0

    :goto_7
    invoke-virtual {v6}, Ld45;->C()V

    throw v0

    :cond_18
    move-object/from16 v3, p1

    if-eqz v7, :cond_1a

    invoke-virtual {v1}, La5z;->i()V

    invoke-virtual/range {p0 .. p2}, Ltq4;->F(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lsv8;->a:Lsv8;

    if-ne v0, v1, :cond_1a

    return-object v0

    :cond_19
    invoke-virtual {v1}, Lw68;->a()V

    :cond_1a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final v()Ljava/lang/Throwable;
    .locals 0

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/high16 p0, 0x4aec0000    # 7733248.0f

    new-instance p0, Lf66;

    invoke-direct {p0}, Lf66;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final w()Ljava/lang/Throwable;
    .locals 1

    invoke-virtual {p0}, Ltq4;->t()Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_0

    const/16 p0, 0x7278

    and-int/lit8 p0, p0, 0x68

    const/16 p0, 0x4157

    new-instance p0, Lg66;

    const-string v0, "Channel was closed"

    invoke-direct {p0, v0}, Lg66;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public final x()J
    .locals 4

    const/4 v0, 0x2

    const/4 v0, 0x2

    sget-object v0, Ltq4;->b:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide v2, 0xfffffffffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method

.method public final z(JZ)Z
    .locals 13

    const/16 v0, 0x3c

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    const/4 v3, 0x2

    const/4 v4, 0x7

    xor-int/lit16 v4, v4, 0x5a0b

    move v4, v4

    sget-object v4, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-wide v5, 0xfffffffffffffffL

    if-eq v0, v3, :cond_d

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Ltq4;->p(J)Ltp5;

    move-result-object v0

    const/4 v3, 0x0

    move-object v5, v3

    :cond_0
    sget v6, Lvq4;->b:I

    sub-int/2addr v6, v2

    :goto_0
    const/4 v7, -0x1

    if-ge v7, v6, :cond_9

    iget-wide v8, v0, La5z;->c:J

    sget v10, Lvq4;->b:I

    int-to-long v10, v10

    mul-long/2addr v8, v10

    int-to-long v10, v6

    add-long/2addr v8, v10

    :cond_1
    invoke-virtual {v0, v6}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lvq4;->i:Lf6a;

    if-eq v10, v11, :cond_a

    sget-object v11, Lvq4;->d:Lf6a;

    if-ne v10, v11, :cond_2

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_a

    sget-object v11, Lvq4;->l:Lf6a;

    invoke-virtual {v0, v10, v6, v11}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0, v6, v3}, Ltp5;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, La5z;->i()V

    goto :goto_4

    :cond_2
    sget-object v11, Lvq4;->e:Lf6a;

    if-eq v10, v11, :cond_8

    if-nez v10, :cond_3

    goto :goto_3

    :cond_3
    instance-of v11, v10, Lo960;

    if-nez v11, :cond_6

    instance-of v11, v10, Lp960;

    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    sget-object v11, Lvq4;->g:Lf6a;

    if-eq v10, v11, :cond_a

    sget-object v12, Lvq4;->f:Lf6a;

    if-ne v10, v12, :cond_5

    goto :goto_5

    :cond_5
    if-eq v10, v11, :cond_1

    goto :goto_4

    :cond_6
    :goto_1
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v11

    cmp-long v11, v8, v11

    if-ltz v11, :cond_a

    instance-of v11, v10, Lp960;

    if-eqz v11, :cond_7

    move-object v11, v10

    check-cast v11, Lp960;

    iget-object v11, v11, Lp960;->a:Lo960;

    goto :goto_2

    :cond_7
    move-object v11, v10

    check-cast v11, Lo960;

    :goto_2
    sget-object v12, Lvq4;->l:Lf6a;

    invoke-virtual {v0, v10, v6, v12}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-static {v5, v11}, Lp8g;->z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v6, v3}, Ltp5;->n(ILjava/lang/Object;)V

    invoke-virtual {v0}, La5z;->i()V

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v11, Lvq4;->l:Lf6a;

    invoke-virtual {v0, v10, v6, v11}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-virtual {v0}, La5z;->i()V

    :goto_4
    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_9
    sget-object v6, Lw68;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw68;

    check-cast v0, Ltp5;

    if-nez v0, :cond_0

    :cond_a
    :goto_5
    if-eqz v5, :cond_1c

    instance-of v0, v5, Ljava/util/ArrayList;

    if-nez v0, :cond_b

    check-cast v5, Lo960;

    invoke-virtual {p0, v5, v1}, Ltq4;->I(Lo960;Z)V

    goto/16 :goto_a

    :cond_b
    check-cast v5, Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    :goto_6
    if-ge v7, v0, :cond_1c

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo960;

    invoke-virtual {p0, v3, v1}, Ltq4;->I(Lo960;Z)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_6

    :cond_c
    const-string p0, "unexpected close status: "

    invoke-static {v0, p0}, Lz810;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc;->o(Ljava/lang/Object;)V

    return v1

    :cond_d
    and-long/2addr v5, p1

    invoke-virtual {p0, v5, v6}, Ltq4;->p(J)Ltp5;

    if-eqz p3, :cond_1c

    :cond_e
    :goto_7
    sget-object v0, Ltq4;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltp5;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {p0}, Ltq4;->x()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-gtz v5, :cond_f

    goto/16 :goto_a

    :cond_f
    sget v5, Lvq4;->b:I

    int-to-long v5, v5

    div-long v9, v7, v5

    iget-wide v11, v3, La5z;->c:J

    cmp-long v11, v11, v9

    if-eqz v11, :cond_10

    invoke-virtual {p0, v9, v10, v3}, Ltq4;->s(JLtp5;)Ltp5;

    move-result-object v3

    if-nez v3, :cond_10

    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltp5;

    iget-wide v5, v0, La5z;->c:J

    cmp-long v0, v5, v9

    if-gez v0, :cond_e

    goto :goto_a

    :cond_10
    invoke-virtual {v3}, Lw68;->a()V

    rem-long v5, v7, v5

    long-to-int v0, v5

    :cond_11
    invoke-virtual {v3, v0}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1a

    sget-object v6, Lvq4;->e:Lf6a;

    if-ne v5, v6, :cond_12

    goto :goto_8

    :cond_12
    sget-object v0, Lvq4;->d:Lf6a;

    if-ne v5, v0, :cond_13

    goto :goto_b

    :cond_13
    sget-object v0, Lvq4;->j:Lf6a;

    if-ne v5, v0, :cond_14

    goto :goto_9

    :cond_14
    sget-object v0, Lvq4;->l:Lf6a;

    if-ne v5, v0, :cond_15

    goto :goto_9

    :cond_15
    sget-object v0, Lvq4;->i:Lf6a;

    if-ne v5, v0, :cond_16

    goto :goto_9

    :cond_16
    sget-object v0, Lvq4;->h:Lf6a;

    if-ne v5, v0, :cond_17

    goto :goto_9

    :cond_17
    sget-object v0, Lvq4;->g:Lf6a;

    if-ne v5, v0, :cond_18

    goto :goto_b

    :cond_18
    sget-object v0, Lvq4;->f:Lf6a;

    if-ne v5, v0, :cond_19

    goto :goto_9

    :cond_19
    invoke-virtual {v4, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    move-result-wide v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_1b

    goto :goto_b

    :cond_1a
    :goto_8
    sget-object v6, Lvq4;->h:Lf6a;

    invoke-virtual {v3, v5, v0, v6}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-virtual {p0}, Ltq4;->r()V

    :cond_1b
    :goto_9
    const-wide/16 v5, 0x1

    add-long v9, v7, v5

    sget-object v5, Ltq4;->c:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-object v6, p0

    invoke-virtual/range {v5 .. v10}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->compareAndSet(Ljava/lang/Object;JJ)Z

    goto/16 :goto_7

    :cond_1c
    :goto_a
    return v2

    :cond_1d
    :goto_b
    return v1
.end method
