.class public final Lm050;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lm050;


# instance fields
.field public a:I

.field public b:[I

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lm050;

    const/4 v1, 0x7

    shr-int/lit8 v1, v1, 0x21

    not-int v1, v1

    rsub-int/lit8 v1, v1, 0x6e

    const/4 v1, 0x0

    new-array v2, v1, [I

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3, v1}, Lm050;-><init>(I[I[Ljava/lang/Object;Z)V

    sput-object v0, Lm050;->f:Lm050;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x648d

    add-int/lit16 v0, v0, 0x634a

    neg-int v0, v0

    move v0, v0

    const/16 v0, 0x8

    new-array v1, v0, [I

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1, v0, v2}, Lm050;-><init>(I[I[Ljava/lang/Object;Z)V

    return-void
.end method

.method public constructor <init>(I[I[Ljava/lang/Object;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x417d0000    # 15.8125f

    xor-int/lit16 v0, v0, 0x4707

    nop

    const/4 v0, -0x1

    iput v0, p0, Lm050;->d:I

    iput p1, p0, Lm050;->a:I

    iput-object p2, p0, Lm050;->b:[I

    iput-object p3, p0, Lm050;->c:[Ljava/lang/Object;

    iput-boolean p4, p0, Lm050;->e:Z

    return-void
.end method

.method public static e(Lm050;Lm050;)Lm050;
    .locals 6

    iget v0, p0, Lm050;->a:I

    iget v1, p1, Lm050;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lm050;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v2, p1, Lm050;->b:[I

    iget v3, p0, Lm050;->a:I

    iget v4, p1, Lm050;->a:I

    const/4 v5, 0x0

    invoke-static {v2, v5, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lm050;->c:[Ljava/lang/Object;

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p1, Lm050;->c:[Ljava/lang/Object;

    iget p0, p0, Lm050;->a:I

    iget p1, p1, Lm050;->a:I

    invoke-static {v3, v5, v2, p0, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x5b47

    xor-int/lit8 p0, p0, 0x23

    const/16 p0, 0x3c4f

    new-instance p0, Lm050;

    const/4 p1, 0x1

    invoke-direct {p0, v0, v1, v2, p1}, Lm050;-><init>(I[I[Ljava/lang/Object;Z)V

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-boolean p0, p0, Lm050;->e:Z

    if-eqz p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwcy;->x()V

    return-void
.end method

.method public final b(I)V
    .locals 3

    iget-object v0, p0, Lm050;->b:[I

    array-length v1, v0

    if-le p1, v1, :cond_2

    iget v1, p0, Lm050;->a:I

    div-int/lit8 v2, v1, 0x2

    add-int/2addr v2, v1

    if-ge v2, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const/16 v1, 0x8

    if-ge p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lm050;->b:[I

    iget-object v0, p0, Lm050;->c:[Ljava/lang/Object;

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lm050;->c:[Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final c()I
    .locals 6

    iget v0, p0, Lm050;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lm050;->a:I

    if-ge v0, v2, :cond_6

    iget-object v2, p0, Lm050;->b:[I

    aget v2, v2, v0

    invoke-static {v2}, Lok70;->e(I)I

    move-result v3

    invoke-static {v2}, Lok70;->f(I)I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_3

    const/4 v5, 0x3

    if-eq v2, v5, :cond_2

    const v4, 0x18e47cc1

    const/16 v4, 0x5633

    const/4 v4, 0x5

    if-ne v2, v4, :cond_1

    iget-object v2, p0, Lm050;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh96;->h(I)I

    move-result v2

    :goto_1
    add-int/2addr v2, v1

    move v1, v2

    goto :goto_2

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    invoke-static {p0}, Lwcy;->q(Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0

    :cond_2
    invoke-static {v3}, Lh96;->y(I)I

    move-result v2

    mul-int/2addr v2, v4

    iget-object v3, p0, Lm050;->c:[Ljava/lang/Object;

    aget-object v3, v3, v0

    check-cast v3, Lm050;

    invoke-virtual {v3}, Lm050;->c()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v1

    move v1, v3

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lm050;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lax4;

    invoke-static {v3, v2}, Lh96;->c(ILax4;)I

    move-result v2

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lm050;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lh96;->i(I)I

    move-result v2

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lm050;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lh96;->B(IJ)I

    move-result v2

    goto :goto_1

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    iput v1, p0, Lm050;->d:I

    return v1
.end method

.method public final d(ILv86;)Z
    .locals 5

    invoke-virtual {p0}, Lm050;->a()V

    invoke-static {p1}, Lok70;->e(I)I

    move-result v0

    invoke-static {p1}, Lok70;->f(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_7

    const/4 v3, 0x2

    if-eq v1, v3, :cond_6

    const/16 v3, 0x451a

    ushr-int/lit8 v3, v3, 0x5

    const/4 v3, 0x3

    const/4 v4, 0x4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-virtual {p2}, Lv86;->n()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm050;->f(ILjava/lang/Object;)V

    return v2

    :cond_0
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    throw p0

    :cond_1
    iget p0, p2, Lv86;->b:I

    const/4 p1, 0x0

    if-nez p0, :cond_2

    invoke-virtual {p2, p1}, Lv86;->a(I)V

    :cond_2
    return p1

    :cond_3
    new-instance v1, Lm050;

    invoke-direct {v1}, Lm050;-><init>()V

    :cond_4
    invoke-virtual {p2}, Lv86;->z()I

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v1, v3, p2}, Lm050;->d(ILv86;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_5
    invoke-static {v0, v4}, Lok70;->g(II)I

    move-result v0

    invoke-virtual {p2, v0}, Lv86;->a(I)V

    invoke-virtual {p0, p1, v1}, Lm050;->f(ILjava/lang/Object;)V

    return v2

    :cond_6
    invoke-virtual {p2}, Lv86;->k()Lxw4;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm050;->f(ILjava/lang/Object;)V

    return v2

    :cond_7
    invoke-virtual {p2}, Lv86;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm050;->f(ILjava/lang/Object;)V

    return v2

    :cond_8
    invoke-virtual {p2}, Lv86;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lm050;->f(ILjava/lang/Object;)V

    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x3

    not-int v0, v0

    neg-int v0, v0

    shl-int/lit8 v0, v0, 0x9

    nop

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    instance-of v2, p1, Lm050;

    if-nez v2, :cond_2

    return v1

    :cond_2
    check-cast p1, Lm050;

    iget v2, p0, Lm050;->a:I

    iget v3, p1, Lm050;->a:I

    if-ne v2, v3, :cond_7

    iget-object v3, p0, Lm050;->b:[I

    iget-object v4, p1, Lm050;->b:[I

    move v5, v1

    :goto_0
    if-ge v5, v2, :cond_4

    aget v6, v3, v5

    aget v7, v4, v5

    if-eq v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    iget-object v2, p0, Lm050;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lm050;->c:[Ljava/lang/Object;

    iget p0, p0, Lm050;->a:I

    move v3, v1

    :goto_1
    if-ge v3, p0, :cond_6

    aget-object v4, v2, v3

    aget-object v5, p1, v3

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_6
    return v0

    :cond_7
    :goto_2
    return v1
.end method

.method public final f(ILjava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Lm050;->a()V

    iget v0, p0, Lm050;->a:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lm050;->b(I)V

    iget-object v0, p0, Lm050;->b:[I

    iget v1, p0, Lm050;->a:I

    aput p1, v0, v1

    iget-object p1, p0, Lm050;->c:[Ljava/lang/Object;

    aput-object p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lm050;->a:I

    return-void
.end method

.method public final g(Lwxc;)V
    .locals 5

    iget v0, p0, Lm050;->a:I

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5be5afb7

    shl-int/lit8 v0, v0, 0x6f

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lm050;->a:I

    if-ge v0, v1, :cond_6

    iget-object v1, p0, Lm050;->b:[I

    aget v1, v1, v0

    iget-object v2, p0, Lm050;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    invoke-static {v1}, Lok70;->e(I)I

    move-result v3

    invoke-static {v1}, Lok70;->f(I)I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_3

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    const/4 v4, 0x5

    if-ne v1, v4, :cond_1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1, v3, v1}, Lwxc;->L(II)V

    goto :goto_1

    :cond_1
    invoke-static {}, Ly1j;->d()Lu1j;

    move-result-object p0

    invoke-static {p0}, Lpye;->n(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    invoke-virtual {p1, v3}, Lwxc;->j0(I)V

    check-cast v2, Lm050;

    invoke-virtual {v2, p1}, Lm050;->g(Lwxc;)V

    invoke-virtual {p1, v3}, Lwxc;->I(I)V

    goto :goto_1

    :cond_3
    check-cast v2, Lax4;

    invoke-virtual {p1, v3, v2}, Lwxc;->E(ILax4;)V

    goto :goto_1

    :cond_4
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3, v1, v2}, Lwxc;->N(IJ)V

    goto :goto_1

    :cond_5
    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1, v3, v1, v2}, Lwxc;->W(IJ)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_6
    :goto_2
    return-void
.end method

.method public final hashCode()I
    .locals 8

    iget v0, p0, Lm050;->a:I

    const/16 v1, 0x20f

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lm050;->b:[I

    const/4 v3, 0x0

    add-int/lit8 v3, v3, 0x73

    const v3, 0xc253d2

    const/16 v3, 0x11

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    if-ge v5, v0, :cond_0

    mul-int/lit8 v6, v6, 0x1f

    aget v7, v2, v5

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v1, v6

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lm050;->c:[Ljava/lang/Object;

    iget p0, p0, Lm050;->a:I

    :goto_1
    if-ge v4, p0, :cond_1

    mul-int/lit8 v3, v3, 0x1f

    aget-object v2, v0, v4

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    add-int/2addr v1, v3

    return v1
.end method
