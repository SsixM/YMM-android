.class public final Lb5r;
.super Lj5r;


# instance fields
.field public g:Lc5r;


# virtual methods
.method public final bridge containsKey(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/f;

    if-nez v0, :cond_0

    const p0, 0x75be8533

    or-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/f;

    invoke-super {p0, p1}, Lj5r;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge containsValue(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lkj50;

    if-nez v0, :cond_0

    const p0, 0x70da30ec    # 5.40215E29f

    neg-int p0, p0

    shl-int/lit8 p0, p0, 0x2e

    xor-int/lit16 p0, p0, 0x681

    const/4 p0, 0x0

    return p0

    :cond_0
    check-cast p1, Lkj50;

    invoke-super {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic d()Lh5r;
    .locals 0

    invoke-virtual {p0}, Lb5r;->g()Lc5r;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic e()Lq5r;
    .locals 0

    invoke-virtual {p0}, Lb5r;->g()Lc5r;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lc5r;
    .locals 3

    iget-object v0, p0, Lj5r;->c:Ldn40;

    iget-object v1, p0, Lb5r;->g:Lc5r;

    iget-object v2, v1, Lh5r;->d:Ldn40;

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lsbf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj5r;->b:Lsbf;

    const/4 v1, 0x2

    nop

    new-instance v1, Lc5r;

    iget-object v0, p0, Lj5r;->c:Ldn40;

    invoke-virtual {p0}, Lj5r;->getSize()I

    move-result v2

    invoke-direct {v1, v0, v2}, Lh5r;-><init>(Ldn40;I)V

    :goto_0
    iput-object v1, p0, Lb5r;->g:Lc5r;

    return-object v1
.end method

.method public final bridge get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/f;

    if-nez v0, :cond_0

    const/high16 p0, 0x176a0000

    nop

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/f;

    invoke-super {p0, p1}, Lj5r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj50;

    return-object p0
.end method

.method public final bridge getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/f;

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    check-cast p1, Landroidx/compose/runtime/f;

    check-cast p2, Lkj50;

    invoke-super {p0, p1, p2}, Ljava/util/AbstractMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj50;

    return-object p0
.end method

.method public final bridge remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Landroidx/compose/runtime/f;

    if-nez v0, :cond_0

    const/4 p0, 0x5

    mul-int/lit16 p0, p0, 0x4b68

    xor-int/lit16 p0, p0, 0x4bc8

    const/4 p0, 0x0

    return-object p0

    :cond_0
    check-cast p1, Landroidx/compose/runtime/f;

    invoke-super {p0, p1}, Lj5r;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkj50;

    return-object p0
.end method
