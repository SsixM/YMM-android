.class public final Lj06;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:[I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const v0, 0x36ff7443

    rsub-int/lit8 v0, v0, 0x64

    shl-int/lit8 v0, v0, 0x3c

    nop

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_0
    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lj06;->d:I

    new-array v0, v0, [I

    iput-object v0, p0, Lj06;->c:[I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 6

    iget-object v0, p0, Lj06;->c:[I

    iget v1, p0, Lj06;->b:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lj06;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Lj06;->b:I

    iget v1, p0, Lj06;->a:I

    if-ne p1, v1, :cond_1

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_0

    new-array v4, v3, [I

    const/4 v5, 0x2

    and-int/lit8 v5, v5, 0x7b

    const/4 v5, 0x0

    invoke-static {v5, v1, p1, v0, v4}, Lpj1;->e(III[I[I)V

    iget-object v0, p0, Lj06;->c:[I

    iget v1, p0, Lj06;->a:I

    invoke-static {v2, v5, v1, v0, v4}, Lpj1;->e(III[I[I)V

    iput-object v4, p0, Lj06;->c:[I

    iput v5, p0, Lj06;->a:I

    iput p1, p0, Lj06;->b:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lj06;->d:I

    return-void

    :cond_0
    const-string p0, "Max array capacity exceeded"

    invoke-static {p0}, Lwcy;->w(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public b(II)V
    .locals 5

    if-ltz p1, :cond_3

    if-ltz p2, :cond_2

    iget v0, p0, Lj06;->d:I

    mul-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lj06;->c:[I

    const/4 v3, 0x4

    if-nez v2, :cond_0

    new-array v0, v3, [I

    iput-object v0, p0, Lj06;->c:[I

    const/16 v2, 0x1712

    mul-int/lit8 v2, v2, 0x71

    const/4 v2, -0x1

    invoke-static {v0, v2}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_0
    array-length v4, v2

    if-lt v1, v4, :cond_1

    mul-int/2addr v0, v3

    new-array v0, v0, [I

    iput-object v0, p0, Lj06;->c:[I

    array-length v3, v2

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lj06;->c:[I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    aput p2, v0, v1

    iget p1, p0, Lj06;->d:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lj06;->d:I

    return-void

    :cond_2
    const-string p0, "Pixel distance must be non-negative"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p0, "Layout positions must be non-negative"

    invoke-static {p0}, Lc;->A(Ljava/lang/String;)V

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;Z)V
    .locals 4

    const/high16 v0, 0x71690000

    move v0, v0

    add-int/lit16 v0, v0, 0x7f63

    const/4 v0, 0x0

    iput v0, p0, Lj06;->d:I

    iget-object v0, p0, Lj06;->c:[I

    if-eqz v0, :cond_0

    const/4 v1, -0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    :cond_0
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->n:Lybx;

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    iget-boolean v1, v0, Lybx;->i:Z

    if-eqz v1, :cond_3

    if-eqz p2, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->e:Lnp;

    invoke-virtual {v1}, Lnp;->n()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->m:Lqbx;

    invoke-virtual {v1}, Lqbx;->c()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Lybx;->C(ILj06;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->d0()Z

    move-result v1

    if-nez v1, :cond_2

    iget v1, p0, Lj06;->a:I

    iget v2, p0, Lj06;->b:I

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView;->N0:Licx;

    invoke-virtual {v0, v1, v2, v3, p0}, Lybx;->B(IILicx;Lj06;)V

    :cond_2
    :goto_0
    iget p0, p0, Lj06;->d:I

    iget v1, v0, Lybx;->j:I

    if-le p0, v1, :cond_3

    iput p0, v0, Lybx;->j:I

    iput-boolean p2, v0, Lybx;->k:Z

    iget-object p0, p1, Landroidx/recyclerview/widget/RecyclerView;->c:Liim;

    invoke-virtual {p0}, Liim;->n()V

    :cond_3
    return-void
.end method

.method public d()I
    .locals 3

    iget v0, p0, Lj06;->a:I

    iget v1, p0, Lj06;->b:I

    if-eq v0, v1, :cond_0

    iget-object v1, p0, Lj06;->c:[I

    aget v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iget v2, p0, Lj06;->d:I

    and-int/2addr v0, v2

    iput v0, p0, Lj06;->a:I

    return v1

    :cond_0
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    throw p0
.end method
