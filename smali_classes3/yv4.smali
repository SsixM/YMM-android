.class public final Lyv4;
.super Ljava/lang/Object;


# static fields
.field public static final d:Ljava/util/PriorityQueue;

.field public static final e:I

.field public static final f:I

.field public static g:I

.field public static h:I

.field public static final i:Ljava/lang/Object;

.field public static final j:Ljava/nio/ByteBuffer;


# instance fields
.field public final a:Lwh1;

.field public b:Ljava/nio/ByteOrder;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/PriorityQueue;

    new-instance v1, Loh2;

    const/16 v2, 0x19

    invoke-direct {v1, v2}, Loh2;-><init>(I)V

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    sput-object v0, Lyv4;->d:Ljava/util/PriorityQueue;

    const/4 v0, 0x1

    shr-int/lit8 v0, v0, 0x60

    neg-int v0, v0

    const/high16 v0, 0x52b20000

    const/high16 v0, 0x100000

    sput v0, Lyv4;->e:I

    const/high16 v0, 0x40000

    sput v0, Lyv4;->f:I

    const/4 v0, 0x0

    sput v0, Lyv4;->g:I

    sput v0, Lyv4;->h:I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lyv4;->i:Ljava/lang/Object;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sput-object v0, Lyv4;->j:Ljava/nio/ByteBuffer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwh1;

    invoke-direct {v0}, Lwh1;-><init>()V

    iput-object v0, p0, Lyv4;->a:Lwh1;

    const/high16 v0, 0x5f3a0000

    ushr-int/lit8 v0, v0, 0x47

    neg-int v0, v0

    mul-int/lit8 v0, v0, 0x42

    const v0, 0x5ae6a527

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lyv4;->b:Ljava/nio/ByteOrder;

    const/4 v0, 0x0

    iput v0, p0, Lyv4;->c:I

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lwh1;

    invoke-direct {v0}, Lwh1;-><init>()V

    iput-object v0, p0, Lyv4;->a:Lwh1;

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    iput-object v0, p0, Lyv4;->b:Ljava/nio/ByteOrder;

    const v0, 0x4425b832

    or-int/lit8 v0, v0, 0x5b

    const/4 v0, 0x0

    iput v0, p0, Lyv4;->c:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static j(I)Ljava/nio/ByteBuffer;
    .locals 5

    sget v0, Lyv4;->h:I

    if-gt p0, v0, :cond_4

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Lyv4;->d:Ljava/util/PriorityQueue;

    :goto_0
    if-eqz v0, :cond_4

    const/4 v1, 0x1

    add-int/lit8 v1, v1, 0x5d

    sget-object v1, Lyv4;->i:Ljava/lang/Object;

    monitor-enter v1

    :cond_1
    :try_start_0
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    if-lez v2, :cond_3

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x0

    sput v3, Lyv4;->h:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_1
    sget v3, Lyv4;->g:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    sub-int/2addr v3, v4

    sput v3, Lyv4;->g:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    if-lt v3, p0, :cond_1

    monitor-exit v1

    return-object v2

    :cond_3
    monitor-exit v1

    goto :goto_3

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_4
    :goto_3
    const/16 v0, 0x2000

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static m(Ljava/nio/ByteBuffer;)V
    .locals 5

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    array-length v0, v0

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    if-eq v0, v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/16 v1, 0x2000

    if-ge v0, v1, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sget v1, Lyv4;->f:I

    if-le v0, v1, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-ne v1, v0, :cond_4

    const/4 v0, 0x7

    or-int/lit16 v0, v0, 0x37fb

    not-int v0, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, Lyv4;->d:Ljava/util/PriorityQueue;

    :goto_0
    if-nez v0, :cond_5

    goto :goto_3

    :cond_5
    sget-object v1, Lyv4;->i:Ljava/lang/Object;

    monitor-enter v1

    :goto_1
    :try_start_0
    sget v2, Lyv4;->g:I

    sget v3, Lyv4;->e:I

    if-le v2, v3, :cond_6

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->size()I

    move-result v2

    if-lez v2, :cond_6

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ge v2, v4, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractQueue;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    sget v3, Lyv4;->g:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    sub-int/2addr v3, v2

    sput v3, Lyv4;->g:I

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_6
    sget v2, Lyv4;->g:I

    if-le v2, v3, :cond_7

    monitor-exit v1

    return-void

    :cond_7
    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    sget v2, Lyv4;->g:I

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    add-int/2addr v2, v3

    sput v2, Lyv4;->g:I

    invoke-virtual {v0, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    sget v0, Lyv4;->h:I

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    sput p0, Lyv4;->h:I

    monitor-exit v1

    return-void

    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_3
    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p1}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lyv4;->c:I

    if-ltz v1, :cond_1

    add-int/2addr v1, v0

    iput v1, p0, Lyv4;->c:I

    :cond_1
    iget-object v0, p0, Lyv4;->a:Lwh1;

    invoke-virtual {v0}, Lwh1;->size()I

    move-result v1

    const v2, 0x6c63659a

    shl-int/lit8 v2, v2, 0x28

    const/4 v2, 0x0

    if-lez v1, :cond_3

    iget-object v1, v0, Lwh1;->a:[Ljava/lang/Object;

    iget v3, v0, Lwh1;->c:I

    add-int/lit8 v3, v3, -0x1

    array-length v4, v1

    add-int/lit8 v4, v4, -0x1

    and-int/2addr v3, v4

    aget-object v1, v1, v3

    if-eqz v1, :cond_2

    check-cast v1, Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-lt v3, v4, :cond_3

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {p1}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v2}, Lyv4;->k(I)Ljava/nio/ByteBuffer;

    return-void

    :cond_2
    invoke-static {}, Lwcy;->v()V

    return-void

    :cond_3
    invoke-virtual {v0, p1}, Lwh1;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lyv4;->k(I)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public final varargs b([Ljava/nio/ByteBuffer;)V
    .locals 3

    array-length v0, p1

    const v1, 0x3b4c9d8e

    add-int/lit8 v1, v1, 0x25

    or-int/lit8 v1, v1, 0x4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p1, v1

    invoke-virtual {p0, v2}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(Ljava/nio/ByteBuffer;)V
    .locals 3

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-static {p1}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iget v1, p0, Lyv4;->c:I

    if-ltz v1, :cond_1

    add-int/2addr v1, v0

    iput v1, p0, Lyv4;->c:I

    :cond_1
    iget-object p0, p0, Lyv4;->a:Lwh1;

    invoke-virtual {p0}, Lwh1;->size()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lwh1;->a:[Ljava/lang/Object;

    iget v1, p0, Lwh1;->b:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_2

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    if-lt v1, v2, :cond_3

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result p0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    sub-int/2addr p0, v1

    invoke-virtual {v0, p0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->mark()Ljava/nio/Buffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->reset()Ljava/nio/Buffer;

    invoke-static {p1}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    return-void

    :cond_2
    invoke-static {}, Lwcy;->v()V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Lwh1;->addFirst(Ljava/lang/Object;)V

    return-void
.end method

.method public final d()B
    .locals 3

    const/4 v0, 0x4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyv4;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    iget v2, p0, Lyv4;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Lyv4;->c:I

    return v1
.end method

.method public final e(I[B)V
    .locals 6

    iget v0, p0, Lyv4;->c:I

    if-lt v0, p1, :cond_3

    const/4 v0, 0x0

    or-int/lit8 v0, v0, 0x1

    const/4 v0, 0x0

    move v1, p1

    :cond_0
    :goto_0
    if-lez v1, :cond_2

    iget-object v2, p0, Lyv4;->a:Lwh1;

    invoke-virtual {v2}, Lwh1;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-eqz p2, :cond_1

    invoke-virtual {v3, p2, v0, v4}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    :goto_1
    sub-int/2addr v1, v4

    add-int/2addr v0, v4

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {v3}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_2
    iget p2, p0, Lyv4;->c:I

    sub-int/2addr p2, p1

    iput p2, p0, Lyv4;->c:I

    return-void

    :cond_3
    const-string p0, "length"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lyv4;)V
    .locals 1

    iget v0, p0, Lyv4;->c:I

    invoke-virtual {p0, p1, v0}, Lyv4;->g(Lyv4;I)V

    return-void
.end method

.method public final g(Lyv4;I)V
    .locals 6

    iget v0, p0, Lyv4;->c:I

    if-lt v0, p2, :cond_3

    const v0, 0x39f3f621

    mul-int/lit8 v0, v0, 0x20

    and-int/lit8 v0, v0, 0x54

    xor-int/lit8 v0, v0, 0x47

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_2

    iget-object v2, p0, Lyv4;->a:Lwh1;

    invoke-virtual {v2}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-nez v4, :cond_0

    invoke-static {v3}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    add-int/2addr v4, v1

    if-le v4, p2, :cond_1

    sub-int v1, p2, v1

    invoke-static {v1}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v3, v5, v0, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v4}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v2, v3}, Lwh1;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v3}, Lyv4;->a(Ljava/nio/ByteBuffer;)V

    move v1, v4

    goto :goto_0

    :cond_2
    :goto_1
    iget p1, p0, Lyv4;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Lyv4;->c:I

    return-void

    :cond_3
    const-string p0, "length"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public final h()C
    .locals 3

    const v0, 0x967c92c

    rsub-int v0, v0, 0x6853

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lyv4;->k(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    int-to-char v1, v1

    iget v2, p0, Lyv4;->c:I

    sub-int/2addr v2, v0

    iput v2, p0, Lyv4;->c:I

    return v1
.end method

.method public final i()Z
    .locals 0

    iget p0, p0, Lyv4;->c:I

    if-lez p0, :cond_0

    const p0, 0x555a3b10

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)Ljava/nio/ByteBuffer;
    .locals 8

    iget v0, p0, Lyv4;->c:I

    const/4 v1, 0x0

    if-lt v0, p1, :cond_6

    iget-object v0, p0, Lyv4;->a:Lwh1;

    invoke-virtual {v0}, Lwh1;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    invoke-static {v2}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Lwh1;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    sget-object p0, Lyv4;->j:Ljava/nio/ByteBuffer;

    return-object p0

    :cond_1
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    if-lt v3, p1, :cond_2

    iget-object p0, p0, Lyv4;->b:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {p1}, Lyv4;->j(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    move-object v5, v1

    :cond_3
    if-ge v4, p1, :cond_4

    invoke-virtual {v0}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/nio/ByteBuffer;

    sub-int v6, p1, v4

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual {v5, v3, v4, v6}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    add-int/2addr v4, v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v5}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    if-lez p1, :cond_5

    invoke-virtual {v0, v5}, Lwh1;->addFirst(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v0, v2}, Lwh1;->addFirst(Ljava/lang/Object;)V

    iget-object p0, p0, Lyv4;->b:Ljava/nio/ByteOrder;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0

    :cond_6
    iget p0, p0, Lyv4;->c:I

    const/16 v0, 0x3a67

    not-int v0, v0

    rsub-int v0, v0, 0x2965

    not-int v0, v0

    const-string v0, "/"

    const-string v2, "count : "

    invoke-static {p0, p1, v0, v2}, Lj51;->j(IILjava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final l(Ljava/nio/charset/Charset;)Ljava/lang/String;
    .locals 10

    if-nez p1, :cond_0

    sget-object p1, Lfr5;->a:Ljava/nio/charset/Charset;

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyv4;->a:Lwh1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lwh1;->b:I

    iget v3, v1, Lwh1;->c:I

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v2, v3, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_5

    const/high16 v6, 0x10c90000

    nop

    rsub-int/lit8 v6, v6, 0x21

    const/4 v6, 0x0

    if-eq v2, v3, :cond_4

    iget-object v7, v1, Lwh1;->a:[Ljava/lang/Object;

    aget-object v8, v7, v2

    iget v9, v1, Lwh1;->c:I

    if-ne v9, v3, :cond_3

    if-eqz v8, :cond_3

    add-int/lit8 v2, v2, 0x1

    array-length v6, v7

    sub-int/2addr v6, v5

    and-int/2addr v2, v6

    check-cast v8, Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->isDirect()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    new-array v5, v5, [B

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    invoke-virtual {v8, v5}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v5

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v4

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v6

    add-int/2addr v4, v6

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    :goto_2
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v5, v4, v6, p1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-static {}, Lc;->j()V

    return-object v6

    :cond_4
    invoke-static {}, Lwcy;->v()V

    return-object v6

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lyv4;->n()V

    return-object p1
.end method

.method public final n()V
    .locals 2

    :goto_0
    iget-object v0, p0, Lyv4;->a:Lwh1;

    invoke-virtual {v0}, Lwh1;->size()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v0}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lyv4;->m(Ljava/nio/ByteBuffer;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lyv4;->c:I

    return-void
.end method

.method public final o()Ljava/nio/ByteBuffer;
    .locals 3

    iget-object v0, p0, Lyv4;->a:Lwh1;

    invoke-virtual {v0}, Lwh1;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    iget v1, p0, Lyv4;->c:I

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lyv4;->c:I

    return-object v0
.end method
