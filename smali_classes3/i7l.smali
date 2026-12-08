.class public interface abstract Li7l;
.super Ljava/lang/Object;


# virtual methods
.method public abstract b()Lz6l;
.end method

.method public abstract getTag()Ljava/lang/String;
.end method

.method public p(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Li7l;->b()Lz6l;

    move-result-object v0

    invoke-interface {p0}, Li7l;->getTag()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    xor-int/lit8 v1, v1, 0x1e

    ushr-int/lit8 v1, v1, 0x1f

    sget-object v1, Lc6l;->d:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public z(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Li7l;->b()Lz6l;

    move-result-object v0

    invoke-interface {p0}, Li7l;->getTag()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    mul-int/lit16 v1, v1, 0x5aa1

    ushr-int/lit8 v1, v1, 0x29

    sget-object v1, Lc6l;->e:Lc6l;

    invoke-interface {v0, v1}, Lz6l;->b(Lc6l;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {v0, v1, p0, p1}, Lz6l;->a(Lc6l;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
