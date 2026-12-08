.class public final Lbhq;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;


# instance fields
.field public a:Ly8i;

.field public b:Lki10;

.field public c:Lkotlin/jvm/functions/Function1;

.field public d:Lti10;


# virtual methods
.method public final a(Log2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbhq;->d:Lti10;

    if-eqz v0, :cond_0

    iget-object p1, p1, Log2;->b:Lhle;

    iget-object p1, p1, Lhle;->c:Ljava/lang/Throwable;

    invoke-virtual {v0, p1}, Lti10;->a(Ljava/lang/Throwable;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lbhq;->d:Lti10;

    return-void
.end method

.method public final b(Lpg2;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lbhq;->d:Lti10;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lti10;->b()V

    :cond_0
    iget-object p1, p0, Lbhq;->b:Lki10;

    const v0, 0x23c9036e

    xor-int/lit8 v0, v0, 0x3e

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lbhq;->a:Ly8i;

    if-eqz v1, :cond_1

    iget-object v1, v1, Ly8i;->b:Ljava/lang/Object;

    invoke-interface {p1, v1, v0}, Lki10;->a(Ljava/lang/Object;Ljava/lang/String;)Lti10;

    move-result-object p1

    iput-object p1, p0, Lbhq;->d:Lti10;

    return-void

    :cond_1
    const-string p0, "request"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string p0, "loader"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 1

    iget-object v0, p0, Lbhq;->d:Lti10;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lti10;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lbhq;->d:Lti10;

    return-void
.end method

.method public final f(Lrg2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lng2;

    if-nez v0, :cond_3

    instance-of v0, p1, Lpg2;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lpg2;

    invoke-virtual {p0, v0}, Lbhq;->b(Lpg2;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lqg2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Lqg2;

    invoke-virtual {p0, v0}, Lbhq;->g(Lqg2;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Log2;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Log2;

    invoke-virtual {p0, v0}, Lbhq;->a(Log2;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_3
    :goto_0
    iget-object p0, p0, Lbhq;->c:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public final g(Lqg2;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lbhq;->d:Lti10;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lqg2;->b:Llc20;

    iget-object p1, p1, Llc20;->c:Lin9;

    invoke-virtual {v0, p1}, Lti10;->c(Lin9;)V

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lbhq;->d:Lti10;

    return-void
.end method
