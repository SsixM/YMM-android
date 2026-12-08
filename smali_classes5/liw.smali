.class public interface abstract Lliw;
.super Ljava/lang/Object;


# virtual methods
.method public abstract a(Lhjf;)Ljava/util/concurrent/Future;
.end method

.method public b(Lkgw;)Ljava/util/concurrent/CompletableFuture;
    .locals 0

    new-instance p0, Luxx;

    const/16 p1, 0x157e

    and-int/lit8 p1, p1, 0x7

    mul-int/lit8 p1, p1, 0x35

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-direct {p0, p1}, Luxx;-><init>(Ljava/lang/Object;)V

    invoke-static {p0}, Ljava/util/concurrent/CompletableFuture;->completedFuture(Ljava/lang/Object;)Ljava/util/concurrent/CompletableFuture;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public abstract c(Lkgw;)Ljava/util/concurrent/Future;
.end method

.method public abstract getName()Ljava/lang/String;
.end method
