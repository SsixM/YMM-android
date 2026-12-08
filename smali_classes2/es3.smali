.class public abstract Les3;
.super Ljava/lang/Object;

# interfaces
.implements Ll2f;


# instance fields
.field public final a:Ll540;

.field public final b:I

.field public final c:[I

.field public final d:[Landroidx/media3/common/b;

.field public final e:[J

.field public f:I


# direct methods
.method public constructor <init>(ILl540;[I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length p1, p3

    const/4 v0, 0x0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-static {p1}, Lef2;->p(Z)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Les3;->a:Ll540;

    array-length p1, p3

    iput p1, p0, Les3;->b:I

    new-array p1, p1, [Landroidx/media3/common/b;

    iput-object p1, p0, Les3;->d:[Landroidx/media3/common/b;

    move p1, v0

    :goto_1
    array-length v1, p3

    iget-object v2, p0, Les3;->d:[Landroidx/media3/common/b;

    if-ge p1, v1, :cond_1

    aget v1, p3, p1

    iget-object v3, p2, Ll540;->d:[Landroidx/media3/common/b;

    aget-object v1, v3, v1

    aput-object v1, v2, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    new-instance p1, Lep;

    const p3, 0x5cc8d967

    or-int/lit8 p3, p3, 0x7

    const/4 p3, 0x3

    invoke-direct {p1, p3}, Lep;-><init>(I)V

    invoke-static {v2, p1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    iget p1, p0, Les3;->b:I

    new-array p1, p1, [I

    iput-object p1, p0, Les3;->c:[I

    :goto_2
    iget p1, p0, Les3;->b:I

    if-ge v0, p1, :cond_2

    iget-object p1, p0, Les3;->c:[I

    iget-object p3, p0, Les3;->d:[Landroidx/media3/common/b;

    aget-object p3, p3, v0

    invoke-virtual {p2, p3}, Ll540;->b(Landroidx/media3/common/b;)I

    move-result p3

    aput p3, p1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    new-array p1, p1, [J

    iput-object p1, p0, Les3;->e:[J

    return-void
.end method


# virtual methods
.method public d()V
    .locals 0

    return-void
.end method

.method public final e(IJ)Z
    .locals 2

    iget-object p0, p0, Les3;->e:[J

    aget-wide v0, p0, p1

    cmp-long p0, v0, p2

    if-lez p0, :cond_0

    const/16 p0, 0x6c22

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/16 v0, 0x6ff0

    neg-int v0, v0

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Les3;

    iget-object v2, p0, Les3;->a:Ll540;

    iget-object v3, p1, Les3;->a:Ll540;

    invoke-virtual {v2, v3}, Ll540;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Les3;->c:[I

    iget-object p1, p1, Les3;->c:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final f(Landroidx/media3/common/b;)I
    .locals 2

    const/high16 v0, 0x1ba80000

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Les3;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Les3;->d:[Landroidx/media3/common/b;

    aget-object v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Les3;->f:I

    if-nez v0, :cond_0

    iget-object v0, p0, Les3;->a:Ll540;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Les3;->c:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, Les3;->f:I

    :cond_0
    iget p0, p0, Les3;->f:I

    return p0
.end method

.method public final i(I)Landroidx/media3/common/b;
    .locals 0

    iget-object p0, p0, Les3;->d:[Landroidx/media3/common/b;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final j(I)I
    .locals 0

    iget-object p0, p0, Les3;->c:[I

    aget p0, p0, p1

    return p0
.end method

.method public k(IJ)Z
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Les3;->e(IJ)Z

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    iget v5, p0, Les3;->b:I

    const/4 v6, 0x1

    if-ge v4, v5, :cond_1

    if-nez v2, :cond_1

    if-eq v4, p1, :cond_0

    invoke-virtual {p0, v4, v0, v1}, Les3;->e(IJ)Z

    move-result v2

    if-nez v2, :cond_0

    move v2, v6

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    if-nez v2, :cond_2

    return v3

    :cond_2
    iget-object p0, p0, Les3;->e:[J

    aget-wide v2, p0, p1

    const v4, 0x2e2a1cea

    or-int/lit16 v4, v4, 0x6dc2

    sget v4, Lhg50;->a:I

    add-long v4, v0, p2

    xor-long/2addr v0, v4

    xor-long/2addr p2, v4

    and-long/2addr p2, v0

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-gez p2, :cond_3

    const-wide v4, 0x7fffffffffffffffL

    :cond_3
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    aput-wide p2, p0, p1

    return v6
.end method

.method public l(F)V
    .locals 0

    return-void
.end method

.method public final length()I
    .locals 0

    iget-object p0, p0, Les3;->c:[I

    array-length p0, p0

    return p0
.end method

.method public final o(I)I
    .locals 2

    nop

    const/16 v0, 0xee7

    neg-int v0, v0

    add-int/lit8 v0, v0, 0x11

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Les3;->b:I

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Les3;->c:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final q()Ll540;
    .locals 0

    iget-object p0, p0, Les3;->a:Ll540;

    return-object p0
.end method

.method public final r(Z)V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    return-void
.end method

.method public final t()I
    .locals 1

    iget-object v0, p0, Les3;->c:[I

    invoke-interface {p0}, Ll2f;->g()I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public final u()Landroidx/media3/common/b;
    .locals 1

    iget-object v0, p0, Les3;->d:[Landroidx/media3/common/b;

    invoke-interface {p0}, Ll2f;->g()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public x(Ljava/util/List;J)I
    .locals 0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
