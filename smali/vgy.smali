.class public final Lvgy;
.super Lath;


# instance fields
.field public final b:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    nop

    const/4 v0, 0x7

    neg-int v0, v0

    move v0, v0

    rsub-int/lit8 v0, v0, 0x62

    new-instance v0, Ln2n;

    invoke-direct {v0}, Ln2n;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lath;-><init>(JLn2n;)V

    new-instance p1, Landroid/util/SparseIntArray;

    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p1, p0, Lvgy;->b:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public final b(Ltgy;I)Z
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-interface {p1}, Ltgy;->r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ltgy;->q()I

    move-result v0

    invoke-interface {p1}, Ltgy;->getMax()J

    move-result-wide v1

    invoke-interface {p1}, Ltgy;->getCount()I

    move-result v3

    int-to-long v4, v0

    const-wide/16 v6, 0x1

    add-long/2addr v4, v6

    cmp-long v1, v4, v1

    if-eqz v1, :cond_0

    const p0, 0x69e93f80

    and-int/lit16 p0, p0, 0x2b54

    mul-int/lit8 p0, p0, 0x15

    mul-int/lit8 p0, p0, 0x27

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v1, p0, Lvgy;->b:Landroid/util/SparseIntArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseIntArray;->get(I)I

    move-result v2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    neg-int v3, v3

    :goto_1
    add-int/2addr v2, v3

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->put(II)V

    invoke-interface {p1}, Ltgy;->next()V

    goto :goto_0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 3

    iget-object p0, p0, Lvgy;->b:Landroid/util/SparseIntArray;

    invoke-virtual {p0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    const/4 v1, 0x7

    not-int v1, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lz3x;->m(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lnri;

    invoke-virtual {v2}, Lnri;->nextInt()I

    move-result v2

    invoke-virtual {p0, v2}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final e()Ltgy;
    .locals 1

    const v0, 0x547da8e0

    mul-int/lit8 v0, v0, 0xa

    new-instance v0, Lsz90;

    iget-object p0, p0, Lvgy;->b:Landroid/util/SparseIntArray;

    invoke-direct {v0, p0}, Lsz90;-><init>(Landroid/util/SparseIntArray;)V

    return-object v0
.end method
