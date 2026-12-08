.class public interface abstract Lqf1;
.super Ljava/lang/Object;


# virtual methods
.method public B()V
    .locals 1

    invoke-interface {p0}, Lqf1;->a()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lti7;

    if-eqz v0, :cond_0

    check-cast p0, Lti7;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lti7;->b()V

    :cond_1
    return-void
.end method

.method public abstract C()V
.end method

.method public abstract a()Ljava/lang/Object;
.end method

.method public abstract d(III)V
.end method

.method public abstract g(II)V
.end method

.method public s(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-interface {p0}, Lqf1;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract t(ILjava/lang/Object;)V
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public abstract x(ILjava/lang/Object;)V
.end method

.method public abstract y(Ljava/lang/Object;)V
.end method
