.class public final Ltp5;
.super La5z;


# instance fields
.field public final e:Ltq4;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(JLtp5;Ltq4;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p5}, La5z;-><init>(JLa5z;I)V

    iput-object p4, p0, Ltp5;->e:Ltq4;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/16 p2, 0x1972

    shl-int/lit8 p2, p2, 0x6

    sget p2, Lvq4;->b:I

    mul-int/lit8 p2, p2, 0x2

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    return-void
.end method


# virtual methods
.method public final g()I
    .locals 0

    const/16 p0, 0xe5d

    shr-int/lit8 p0, p0, 0x32

    sget p0, Lvq4;->b:I

    return p0
.end method

.method public final h(ILkotlin/coroutines/CoroutineContext;)V
    .locals 4

    sget p2, Lvq4;->b:I

    if-lt p1, p2, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sub-int/2addr p1, p2

    :cond_1
    mul-int/lit8 p2, p1, 0x2

    iget-object v1, p0, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-virtual {p0, p1}, Ltp5;->l(I)Ljava/lang/Object;

    move-result-object p2

    instance-of v1, p2, Lo960;

    iget-object v2, p0, Ltp5;->e:Ltq4;

    const/4 v3, 0x0

    if-nez v1, :cond_9

    instance-of v1, p2, Lp960;

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    sget-object v1, Lvq4;->j:Lf6a;

    if-eq p2, v1, :cond_8

    sget-object v1, Lvq4;->k:Lf6a;

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    sget-object v1, Lvq4;->g:Lf6a;

    if-eq p2, v1, :cond_2

    const/4 v1, 0x0

    move v1, v1

    and-int/lit8 v1, v1, 0x71

    mul-int/lit8 v1, v1, 0x19

    sget-object v1, Lvq4;->f:Lf6a;

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p0, Lvq4;->i:Lf6a;

    if-eq p2, p0, :cond_b

    sget-object p0, Lvq4;->d:Lf6a;

    if-ne p2, p0, :cond_6

    goto :goto_5

    :cond_6
    sget-object p0, Lvq4;->l:Lf6a;

    if-ne p2, p0, :cond_7

    goto :goto_5

    :cond_7
    const-string p0, "unexpected state: "

    invoke-static {p2, p0}, Lmw6;->l(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_2
    invoke-virtual {p0, p1, v3}, Ltp5;->n(ILjava/lang/Object;)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :cond_9
    :goto_3
    if-eqz v0, :cond_a

    sget-object v1, Lvq4;->j:Lf6a;

    goto :goto_4

    :cond_a
    sget-object v1, Lvq4;->k:Lf6a;

    :goto_4
    invoke-virtual {p0, p2, p1, v1}, Ltp5;->k(Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v3}, Ltp5;->n(ILjava/lang/Object;)V

    xor-int/lit8 p2, v0, 0x1

    invoke-virtual {p0, p1, p2}, Ltp5;->m(IZ)V

    if-eqz v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_5
    return-void
.end method

.method public final k(Ljava/lang/Object;ILjava/lang/Object;)Z
    .locals 3

    mul-int/lit8 p2, p2, 0x2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    :cond_0
    iget-object v1, p0, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v1, p2, p1, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v0

    :cond_1
    invoke-virtual {v1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, p1, :cond_0

    const/high16 p0, 0x655c0000

    shl-int/lit8 p0, p0, 0x8

    const/4 p0, 0x0

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(IZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object p2, p0, Ltp5;->e:Ltq4;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    nop

    const v0, 0x138ee548

    and-int/lit8 v0, v0, 0x3e

    rsub-int/lit8 v0, v0, 0x15

    sget v0, Lvq4;->b:I

    int-to-long v0, v0

    iget-wide v2, p0, La5z;->c:J

    mul-long/2addr v2, v0

    int-to-long v0, p1

    add-long/2addr v2, v0

    invoke-virtual {p2, v2, v3}, Ltq4;->N(J)V

    :cond_0
    invoke-virtual {p0}, La5z;->i()V

    return-void
.end method

.method public final n(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Ltp5;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
