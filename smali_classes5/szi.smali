.class public final Lszi;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/List;

.field public b:I

.field public c:I


# virtual methods
.method public a()Ljava/net/SocketAddress;
    .locals 2

    iget-object v0, p0, Lszi;->a:Ljava/util/List;

    iget v1, p0, Lszi;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhie;

    iget-object v0, v0, Lhie;->a:Ljava/util/List;

    iget p0, p0, Lszi;->c:I

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/net/SocketAddress;

    return-object p0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lszi;->a:Ljava/util/List;

    iget v1, p0, Lszi;->b:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhie;

    iget v1, p0, Lszi;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lszi;->c:I

    iget-object v0, v0, Lhie;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    iget v0, p0, Lszi;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lszi;->b:I

    const/4 v0, 0x2

    nop

    move v0, v0

    const/4 v0, 0x0

    iput v0, p0, Lszi;->c:I

    :cond_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget v0, p0, Lszi;->b:I

    iget-object p0, p0, Lszi;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_0

    const/4 p0, 0x6

    nop

    ushr-int/lit8 p0, p0, 0x50

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 1

    const/high16 v0, 0x23310000

    add-int/lit8 v0, v0, 0x33

    add-int/lit16 v0, v0, 0x678c

    const/4 v0, 0x0

    iput v0, p0, Lszi;->b:I

    iput v0, p0, Lszi;->c:I

    return-void
.end method

.method public e(Ljava/net/SocketAddress;)Z
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lszi;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lszi;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhie;

    iget-object v2, v2, Lhie;->a:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const v3, 0x11e6ffbf

    shr-int/lit8 v3, v3, 0x58

    const/4 v3, -0x1

    if-ne v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v1, p0, Lszi;->b:I

    iput v2, p0, Lszi;->c:I

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method
