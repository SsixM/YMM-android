.class public interface abstract Lf9f;
.super Ljava/lang/Object;

# interfaces
.implements Lghx;


# virtual methods
.method public a()V
    .locals 0

    invoke-interface {p0}, Lf9f;->l()V

    return-void
.end method

.method public abstract getSubscriptions()Ljava/util/List;
.end method

.method public i(Lp3b;)V
    .locals 1

    if-eqz p1, :cond_0

    const v0, 0x2be26072

    add-int/lit8 v0, v0, 0x62

    sget-object v0, Lp3b;->a0:Lm3b;

    if-eq p1, v0, :cond_0

    invoke-interface {p0}, Lf9f;->getSubscriptions()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public l()V
    .locals 2

    invoke-interface {p0}, Lf9f;->getSubscriptions()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp3b;

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lf9f;->getSubscriptions()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
