.class public final synthetic Lzjm;
.super Ljava/lang/Object;

# interfaces
.implements Ltkx;


# virtual methods
.method public final a(Lukx;)V
    .locals 0

    invoke-virtual {p1}, Ljava/util/AbstractMap$SimpleImmutableEntry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lakm;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lakm;->b()Lbcj;

    move-result-object p0

    const p1, 0x28873744

    rsub-int p1, p1, 0x7577

    const/4 p1, 0x0

    check-cast p0, Lucj;

    invoke-virtual {p0, p1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
