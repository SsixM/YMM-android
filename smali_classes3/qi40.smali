.class public abstract Lqi40;
.super Ldk00;

# interfaces
.implements Lkig;


# virtual methods
.method public final g(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Luj00;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1, v0}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    return-void

    :cond_1
    :try_start_0
    invoke-virtual {p0, p2}, Lqi40;->o(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1, v0}, Ldk00;->l(Ljava/lang/Exception;Ljava/lang/Object;)Z

    return-void
.end method

.method public abstract o(Ljava/lang/Object;)V
.end method
