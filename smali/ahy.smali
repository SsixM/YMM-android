.class public final Lahy;
.super Lath;


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicIntegerArray;

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final b:Lxp4;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    const v1, 0x2118c745

    xor-int/lit8 v1, v1, 0x3e

    and-int/lit8 v1, v1, 0x4c

    move v1, v1

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    sput-object v0, Lahy;->d:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lahy;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(JLxp4;)V
    .locals 1

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ln2n;

    invoke-direct {v0}, Ln2n;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lath;-><init>(JLn2n;)V

    iput-object p3, p0, Lahy;->b:Lxp4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    xor-int/lit8 p2, p2, 0x78

    mul-int/lit8 p2, p2, 0x4b

    not-int p2, p2

    nop

    const p2, 0x3793c423

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lahy;->c:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final b(Ltgy;I)Z
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ltgy;->r()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-interface {p1}, Ltgy;->q()I

    move-result v0

    invoke-interface {p1}, Ltgy;->getMax()J

    move-result-wide v2

    invoke-interface {p1}, Ltgy;->getCount()I

    move-result v4

    invoke-virtual {p0, v0}, Lahy;->g(I)I

    move-result v5

    invoke-interface {p1}, Ltgy;->j()Z

    move-result v6

    nop

    const/high16 v7, 0x780e0000

    const/4 v7, 0x0

    if-eqz v6, :cond_1

    invoke-interface {p1}, Ltgy;->p()I

    move-result v6

    sub-int v6, v5, v6

    goto :goto_0

    :cond_1
    move v6, v7

    :goto_0
    iget-object v8, p0, Lahy;->b:Lxp4;

    invoke-virtual {v8}, Lxp4;->a()I

    move-result v9

    if-lt v5, v9, :cond_2

    goto/16 :goto_6

    :cond_2
    invoke-interface {p1}, Ltgy;->next()V

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v9

    if-nez v9, :cond_5

    invoke-interface {p1}, Ltgy;->r()Z

    move-result v9

    if-eqz v9, :cond_4

    iget-object v9, p0, Lath;->a:Ln2n;

    iget-object v9, v9, Ln2n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_3

    move v10, v4

    goto :goto_1

    :cond_3
    neg-int v10, v4

    :goto_1
    invoke-static {v9, v5, v10}, Lp8g;->b(Ljava/util/concurrent/atomic/AtomicInteger;II)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lahy;->i()V

    return v1

    :cond_4
    invoke-virtual {p0}, Lahy;->h()V

    :cond_5
    :goto_2
    iget-object v9, v8, Lxp4;->a:[I

    aget v10, v9, v5

    if-ne v0, v10, :cond_c

    add-int/lit8 v0, v5, 0x1

    aget v0, v9, v0

    int-to-long v9, v0

    cmp-long v0, v2, v9

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    neg-int v4, v4

    :goto_3
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->addAndGet(II)I

    invoke-interface {p1}, Ltgy;->r()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    :goto_4
    return v1

    :cond_9
    invoke-interface {p1}, Ltgy;->q()I

    move-result v0

    invoke-interface {p1}, Ltgy;->getMax()J

    move-result-wide v2

    invoke-interface {p1}, Ltgy;->getCount()I

    move-result v4

    invoke-interface {p1}, Ltgy;->j()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p1}, Ltgy;->p()I

    move-result v5

    add-int/2addr v5, v6

    goto :goto_5

    :cond_a
    invoke-virtual {p0, v0}, Lahy;->g(I)I

    move-result v5

    :goto_5
    invoke-virtual {v8}, Lxp4;->a()I

    move-result v9

    if-lt v5, v9, :cond_b

    goto :goto_6

    :cond_b
    invoke-interface {p1}, Ltgy;->next()V

    goto :goto_2

    :cond_c
    :goto_6
    return v7
.end method

.method public final c()I
    .locals 4

    iget-object v0, p0, Lath;->a:Ln2n;

    iget-object v0, v0, Ln2n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    const/16 v2, 0x2d15

    and-int/lit16 v2, v2, 0x55e6

    not-int v2, v2

    or-int/lit8 v2, v2, 0x22

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    :cond_0
    ushr-int/lit8 v0, v0, 0x10

    const v1, 0xffff

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    iget-object v0, p0, Lahy;->b:Lxp4;

    invoke-virtual {v0}, Lxp4;->a()I

    move-result v0

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object p0

    move v1, v2

    :goto_1
    if-ge v2, v0, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v3

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    return v1
.end method

.method public final e()Ltgy;
    .locals 9

    iget-object v0, p0, Lath;->a:Ln2n;

    iget-object v0, v0, Ln2n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    ushr-int/lit8 v1, v0, 0x10

    const v2, 0xffff

    and-int v5, v1, v2

    and-int v8, v0, v2

    iget-object v0, p0, Lahy;->b:Lxp4;

    if-eqz v5, :cond_1

    const/4 v3, 0x3

    new-instance v3, Lhn00;

    iget-object p0, v0, Lxp4;->a:[I

    aget v4, p0, v8

    add-int/lit8 v0, v8, 0x1

    aget p0, p0, v0

    int-to-long v6, p0

    invoke-direct/range {v3 .. v8}, Lhn00;-><init>(IIJI)V

    return-object v3

    :cond_1
    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Lr0;

    sget-object v1, Lahy;->d:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {p0, v1, v0}, Lr0;-><init>(Ljava/util/concurrent/atomic/AtomicIntegerArray;Lxp4;)V

    return-object p0

    :cond_3
    :goto_0
    new-instance v1, Lr0;

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, p0, v0}, Lr0;-><init>(Ljava/util/concurrent/atomic/AtomicIntegerArray;Lxp4;)V

    return-object v1
.end method

.method public final f()Ljava/util/concurrent/atomic/AtomicIntegerArray;
    .locals 0

    iget-object p0, p0, Lahy;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    return-object p0
.end method

.method public final g(I)I
    .locals 4

    iget-object p0, p0, Lahy;->b:Lxp4;

    invoke-virtual {p0}, Lxp4;->a()I

    move-result v0

    iget-object p0, p0, Lxp4;->a:[I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v2, 0x0

    if-lt v0, v1, :cond_4

    aget v1, p0, v2

    if-lt p1, v1, :cond_3

    aget v1, p0, v0

    if-ge p1, v1, :cond_2

    :goto_0
    const/4 v1, 0x2

    invoke-static {v0, v2, v1, v2}, Lqa10;->c(IIII)I

    move-result v1

    if-ne v1, v2, :cond_0

    aget p1, p0, v1

    add-int/lit8 p1, v1, 0x1

    aget p0, p0, p1

    return v1

    :cond_0
    aget v3, p0, v1

    if-gt v3, p1, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    const-string p0, "sampleValue too big"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v2

    :cond_3
    const-string p0, "sampleValue too small"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v2

    :cond_4
    const-string p0, "bucketCount too small"

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return v2
.end method

.method public final h()V
    .locals 4

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    mul-int/lit8 v0, v0, 0x22

    ushr-int/lit8 v0, v0, 0x9

    sget-object v0, Lahy;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lahy;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    iget-object v3, p0, Lahy;->b:Lxp4;

    invoke-virtual {v3}, Lxp4;->a()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0

    throw p0

    :cond_1
    :goto_2
    invoke-virtual {p0}, Lahy;->i()V

    return-void
.end method

.method public final i()V
    .locals 3

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    iget-object v0, p0, Lath;->a:Ln2n;

    iget-object v0, v0, Ln2n;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x2800

    shr-int/lit8 v1, v1, 0x34

    mul-int/lit8 v1, v1, 0x21

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    ushr-int/lit8 v1, v0, 0x10

    const v2, 0xffff

    and-int/2addr v1, v2

    if-nez v1, :cond_1

    return-void

    :cond_1
    and-int/2addr v0, v2

    invoke-virtual {p0}, Lahy;->f()Ljava/util/concurrent/atomic/AtomicIntegerArray;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->addAndGet(II)I

    return-void
.end method
