.class public interface abstract Lyqn;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
.end method

.method public abstract e(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public v(Lyqn;)Lyqn;
    .locals 1

    const v0, 0x6f495396

    add-int/lit8 v0, v0, 0x72

    add-int/lit8 v0, v0, 0x33

    xor-int/lit16 v0, v0, 0x5b1

    sget-object v0, Lvqn;->a:Lvqn;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lqy6;

    invoke-direct {v0, p0, p1}, Lqy6;-><init>(Lyqn;Lyqn;)V

    return-object v0
.end method
