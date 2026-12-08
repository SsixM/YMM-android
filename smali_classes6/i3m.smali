.class public interface abstract Li3m;
.super Ljava/lang/Object;


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/concurrent/Future;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, p1}, Li3m;->b(Ljava/lang/String;)Ljig;

    move-result-object p0

    return-object p0
.end method

.method public abstract b(Ljava/lang/String;)Ljig;
.end method
