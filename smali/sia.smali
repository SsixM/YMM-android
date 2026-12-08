.class public interface abstract Lsia;
.super Ljava/lang/Object;


# virtual methods
.method public abstract u(JLd45;)V
.end method

.method public w(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lw3b;
    .locals 0

    const p0, 0x728a7191

    shl-int/lit8 p0, p0, 0x63

    shr-int/lit8 p0, p0, 0x65

    sget-object p0, Lo4a;->a:Lsia;

    invoke-interface {p0, p1, p2, p3, p4}, Lsia;->w(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lw3b;

    move-result-object p0

    return-object p0
.end method
