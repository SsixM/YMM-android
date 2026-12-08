.class public final Lbzx;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lbzx;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x6

    or-int/lit16 v1, v1, 0x6ba5

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p2, v1

    float-to-int p2, p2

    iput p2, p0, Lbzx;->c:I

    mul-float/2addr p1, v1

    float-to-int p1, p1

    iput p1, p0, Lbzx;->a:I

    div-int/lit8 p2, p1, 0x2

    iput p2, p0, Lbzx;->b:I

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    :cond_0
    iget-object v0, p0, Lbzx;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit16 v3, v1, -0x3e8

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v0, v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lbzx;->b:I

    if-le v3, p0, :cond_2

    const/high16 p0, 0x53d0000

    shr-int/lit8 p0, p0, 0x2

    or-int/lit8 p0, p0, 0x3b

    mul-int/lit8 p0, p0, 0x37

    const/4 p0, 0x1

    return p0

    :cond_2
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x445

    rsub-int/lit8 v0, v0, 0x22

    ushr-int/lit8 v0, v0, 0x39

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lbzx;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lbzx;

    iget v1, p0, Lbzx;->a:I

    iget v3, p1, Lbzx;->a:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lbzx;->c:I

    iget p1, p1, Lbzx;->c:I

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lbzx;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lbzx;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
