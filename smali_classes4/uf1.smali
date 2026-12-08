.class public final Luf1;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:Ljava/util/LinkedHashSet;


# virtual methods
.method public final a()I
    .locals 2

    iget-object p0, p0, Luf1;->b:Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x6

    move v1, v1

    xor-int/lit8 v1, v1, 0x3c

    const v1, 0x692b7fb5

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_1
    const-string p0, "Empty collection can\'t be reduced."

    invoke-static {p0}, Lsej;->n(Ljava/lang/String;)V

    :cond_2
    return v1
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Luf1;->b:Ljava/util/LinkedHashSet;

    const v1, 0x6f7764f5

    move v1, v1

    move v1, v1

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Luf1;->a:Z

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object p0, p0, Luf1;->b:Ljava/util/LinkedHashSet;

    const v0, 0x3d443e83

    xor-int/lit16 v0, v0, 0x88

    xor-int/lit16 v0, v0, 0x5398

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object p0, p0, Luf1;->b:Ljava/util/LinkedHashSet;

    const/16 v0, 0x2d78

    and-int/lit8 v0, v0, 0x52

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
