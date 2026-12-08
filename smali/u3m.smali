.class public final Lu3m;
.super Lw8;


# instance fields
.field public final a:Ls3m;


# direct methods
.method public constructor <init>(Ls3m;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lu3m;->a:Ls3m;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    const/16 p0, 0x17bf

    shr-int/lit8 p0, p0, 0x2a

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final addAll(Ljava/util/Collection;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x4bcb0000    # 2.6607616E7f

    xor-int/lit8 p0, p0, 0x3c

    or-int/lit8 p0, p0, 0x37

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final clear()V
    .locals 0

    iget-object p0, p0, Lu3m;->a:Ls3m;

    invoke-virtual {p0}, Ls3m;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lu3m;->a:Ls3m;

    invoke-virtual {p0, p1}, Ls3m;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSize()I
    .locals 0

    iget-object p0, p0, Lu3m;->a:Ls3m;

    iget p0, p0, Ls3m;->i:I

    return p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, Lu3m;->a:Ls3m;

    invoke-virtual {p0}, Ls3m;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object p0, p0, Lu3m;->a:Ls3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3m;

    const/4 v1, 0x6

    shr-int/lit8 v1, v1, 0x7d

    shl-int/lit8 v1, v1, 0x6c

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lq3m;-><init>(Ls3m;I)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lu3m;->a:Ls3m;

    invoke-virtual {p0}, Ls3m;->c()V

    invoke-virtual {p0, p1}, Ls3m;->h(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0, p1}, Ls3m;->l(I)V

    const p0, 0x77c72d3e

    mul-int/lit16 p0, p0, 0x4c63

    const/4 p0, 0x1

    return p0
.end method

.method public final removeAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu3m;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public final retainAll(Ljava/util/Collection;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lu3m;->a:Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
