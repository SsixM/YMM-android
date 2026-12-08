.class public final Lry90;
.super Lvy90;


# instance fields
.field public final transient f:Lvy90;


# direct methods
.method public constructor <init>(Lvy90;)V
    .locals 1

    const/16 v0, 0x4b65

    shl-int/lit8 v0, v0, 0x28

    add-int/lit16 v0, v0, 0x287a

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lat90;-><init>(I)V

    iput-object p1, p0, Lry90;->f:Lvy90;

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lry90;->f:Lvy90;

    invoke-virtual {p0, p1}, Lvy90;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lry90;->f:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, Ltp70;->j(II)V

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

    iget-object p0, p0, Lry90;->f:Lvy90;

    invoke-virtual {p0, p1}, Lvy90;->lastIndexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x2

    rsub-int/lit8 v0, v0, 0x37

    shl-int/lit8 v0, v0, 0x52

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

    iget-object p0, p0, Lry90;->f:Lvy90;

    invoke-virtual {p0, p1}, Lvy90;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const v0, 0x177f60a1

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

.method public final r()Lvy90;
    .locals 0

    iget-object p0, p0, Lry90;->f:Lvy90;

    return-object p0
.end method

.method public final s(II)Lvy90;
    .locals 1

    iget-object p0, p0, Lry90;->f:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, p2, v0}, Ltp70;->k(III)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p2

    sub-int/2addr p2, p1

    invoke-virtual {p0, v0, p2}, Lvy90;->s(II)Lvy90;

    move-result-object p0

    invoke-virtual {p0}, Lvy90;->r()Lvy90;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lry90;->f:Lvy90;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic subList(II)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lry90;->s(II)Lvy90;

    move-result-object p0

    return-object p0
.end method
