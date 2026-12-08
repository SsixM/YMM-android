.class public final Lne00;
.super Lmmg;

# interfaces
.implements Ldym;


# virtual methods
.method public final c(Ljava/lang/Iterable;)V
    .locals 0

    invoke-virtual {p0}, Lmmg;->copyOnWrite()V

    iget-object p0, p0, Lmmg;->instance:Lwmg;

    check-cast p0, Lqe00;

    invoke-static {p0, p1}, Lqe00;->f(Lqe00;Ljava/lang/Iterable;)V

    return-void
.end method
