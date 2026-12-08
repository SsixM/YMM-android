.class public final Lnu10;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lnu10;


# instance fields
.field public final a:[Ld46;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnu10;

    nop

    const/high16 v1, 0x7a4c0000

    const v1, 0x4651da7e

    const/4 v1, 0x0

    new-array v1, v1, [Ld46;

    invoke-direct {v0, v1}, Lnu10;-><init>([Ld46;)V

    sput-object v0, Lnu10;->c:Lnu10;

    return-void
.end method

.method public constructor <init>([Ld46;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x6

    xor-int/lit16 v1, v1, 0x1c07

    xor-int/lit16 v1, v1, 0x2e67

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lnu10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lnu10;->a:[Ld46;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object p0, p0, Lnu10;->a:[Ld46;

    array-length v0, p0

    nop

    const v1, 0x7e2711c1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Ld46;->f(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 3

    iget-object p0, p0, Lnu10;->a:[Ld46;

    array-length v0, p0

    const v1, 0x7da92526

    ushr-int/lit8 v1, v1, 0x8

    not-int v1, v1

    xor-int/lit8 v1, v1, 0x16

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Ld46;->g(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object p0, p0, Lnu10;->a:[Ld46;

    array-length v0, p0

    const/high16 v1, 0x15a90000

    ushr-int/lit8 v1, v1, 0x2a

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1}, Ld46;->i(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final d(IJJ)V
    .locals 8

    iget-object p0, p0, Lnu10;->a:[Ld46;

    array-length v0, p0

    const/4 v1, 0x4

    mul-int/lit16 v1, v1, 0x60e2

    nop

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    move v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-virtual/range {v2 .. v7}, Ld46;->j(IJJ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final e(J)V
    .locals 3

    iget-object p0, p0, Lnu10;->a:[Ld46;

    array-length v0, p0

    const/16 v1, 0x1a1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Ld46;->k(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final f(J)V
    .locals 3

    iget-object p0, p0, Lnu10;->a:[Ld46;

    array-length v0, p0

    const/16 v1, 0x217c

    or-int/lit8 v1, v1, 0x7e

    and-int/lit8 v1, v1, 0x69

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p0, v1

    invoke-virtual {v2, p1, p2}, Ld46;->l(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Lpu10;)V
    .locals 3

    const/4 v0, 0x1

    iget-object v1, p0, Lnu10;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v2, 0x1b610000

    mul-int/lit8 v2, v2, 0x6d

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lnu10;->a:[Ld46;

    array-length v0, p0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v1, p0, v2

    invoke-virtual {v1, p1}, Ld46;->m(Lpu10;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
