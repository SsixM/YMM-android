.class public interface abstract Liye;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lhye;)Liye;
.end method

.method public abstract b(Liye;Lod;)Ljava/lang/Object;
.end method

.method public abstract c(Lhye;)Lgye;
.end method

.method public d(Liye;)Liye;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    not-int v0, v0

    rsub-int/lit8 v0, v0, 0xe

    sget-object v0, Lp6e;->a:Lp6e;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lod;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lod;-><init>(I)V

    invoke-interface {p1, p0, v0}, Liye;->b(Liye;Lod;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liye;

    return-object p0
.end method
