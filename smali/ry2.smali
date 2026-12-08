.class public interface abstract Lry2;
.super Ljava/lang/Object;


# virtual methods
.method public o(Lucy;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lhf20;

    if-eqz v0, :cond_0

    check-cast p1, Lhf20;

    iget-object p1, p1, Lhf20;->a:Lif20;

    invoke-interface {p0, p1}, Lry2;->p(Lif20;)V

    :cond_0
    return-void
.end method

.method public p(Lif20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
