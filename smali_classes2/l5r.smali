.class public final Ll5r;
.super Lz8;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .locals 0

    iput p1, p0, Ll5r;->a:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p2, p0, Ll5r;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 0

    iget p0, p0, Ll5r;->a:I

    packed-switch p0, :pswitch_data_0

    const/high16 p0, 0x7ef90000

    rsub-int/lit8 p0, p0, 0xf

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_1
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Ll5r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p0, 0x6d720000

    rsub-int/lit8 p0, p0, 0x73

    rsub-int/lit8 p0, p0, 0x57

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final clear()V
    .locals 1

    iget v0, p0, Ll5r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Ls3m;

    invoke-virtual {p0}, Ls3m;->clear()V

    return-void

    :pswitch_0
    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-virtual {p0}, Lj5r;->clear()V

    return-void

    :pswitch_1
    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-virtual {p0}, Lj5r;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    iget v0, p0, Ll5r;->a:I

    iget-object v1, p0, Ll5r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ls3m;

    invoke-virtual {v1, p1}, Ls3m;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_0
    check-cast v1, Lj5r;

    invoke-virtual {v1, p1}, Lj5r;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lj5r;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj5r;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getSize()I
    .locals 1

    iget v0, p0, Ll5r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Ls3m;

    iget p0, p0, Ls3m;->i:I

    return p0

    :pswitch_0
    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-virtual {p0}, Lj5r;->getSize()I

    move-result p0

    return p0

    :pswitch_1
    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-virtual {p0}, Lj5r;->getSize()I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Ll5r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Ls3m;

    invoke-virtual {p0}, Ls3m;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    iget v0, p0, Ll5r;->a:I

    const/16 v1, 0x162e

    not-int v1, v1

    const/4 v1, 0x1

    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ls3m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lq3m;

    invoke-direct {v0, p0, v1}, Lq3m;-><init>(Ls3m;I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lm5r;

    check-cast p0, Lj5r;

    const/16 v2, 0x8

    new-array v3, v2, [Len40;

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_0

    new-instance v5, Lfn40;

    invoke-direct {v5, v1}, Lfn40;-><init>(I)V

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {v0, p0, v3}, Lk5r;-><init>(Lj5r;[Len40;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lt7;

    check-cast p0, Lj5r;

    invoke-direct {v0, p0}, Lt7;-><init>(Lj5r;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 4

    iget v0, p0, Ll5r;->a:I

    const/4 v1, 0x7

    neg-int v1, v1

    nop

    mul-int/lit8 v1, v1, 0x42

    const/4 v1, 0x1

    iget-object v2, p0, Ll5r;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ls3m;

    invoke-virtual {v2}, Ls3m;->c()V

    invoke-virtual {v2, p1}, Ls3m;->g(Ljava/lang/Object;)I

    move-result p0

    if-gez p0, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Ls3m;->l(I)V

    :goto_0
    return v1

    :pswitch_0
    check-cast v2, Lj5r;

    invoke-virtual {v2, p1}, Lj5r;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v2, p1}, Lj5r;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    return v1

    :pswitch_1
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast p0, Lj5r;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lj5r;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_2
    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Ll5r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast v0, Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Ll5r;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ll5r;->b:Ljava/lang/Object;

    check-cast v0, Ls3m;

    invoke-virtual {v0}, Ls3m;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
