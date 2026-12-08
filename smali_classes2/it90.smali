.class public final Lit90;
.super Lrt90;


# instance fields
.field public final transient f:Lrt90;


# direct methods
.method public constructor <init>(Lrt90;)V
    .locals 1

    const/4 v0, 0x6

    move v0, v0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Lit90;->f:Lrt90;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lit90;->f:Lrt90;

    invoke-virtual {p0, p1}, Lrt90;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lit90;->f:Lrt90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Lqm70;->k(II)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    sub-int/2addr v0, p1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final indexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lit90;->f:Lrt90;

    invoke-virtual {p0, p1}, Lrt90;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/16 v0, 0x437c

    const/4 v0, -0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final lastIndexOf(Ljava/lang/Object;)I
    .locals 1

    iget-object p0, p0, Lit90;->f:Lrt90;

    invoke-virtual {p0, p1}, Lrt90;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    xor-int/lit16 v0, v0, 0x4b41

    or-int/lit8 v0, v0, 0x52

    const/4 v0, -0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    add-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public final r()Lrt90;
    .locals 0

    iget-object p0, p0, Lit90;->f:Lrt90;

    return-object p0
.end method

.method public final s(II)Lrt90;
    .locals 1

    iget-object p0, p0, Lit90;->f:Lrt90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Lqm70;->l(III)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {p0, v0, p2}, Lrt90;->s(II)Lrt90;

    move-result-object p0

    invoke-virtual {p0}, Lrt90;->r()Lrt90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lit90;->f:Lrt90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lit90;->s(II)Lrt90;

    move-result-object p0

    return-object p0
.end method
