.class public final Lsof;
.super Lwnf;

# interfaces
.implements Lgu80;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lwnf<",
        "TT;>;",
        "Lgu80<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u0008\u0012\u0004\u0012\u00028\u00000\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lsof;",
        "T",
        "Lwnf;",
        "Lgu80;",
        "datastore-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwnf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x3

    rsub-int/lit8 v1, v1, 0x3c

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lrof;

    invoke-direct {v0, p0, p1, v1}, Lrof;-><init>(Lsof;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lbn8;

    iget-object p0, p0, Lwnf;->a:Ljava/io/File;

    invoke-static {p0, v0, p2}, Leof;->a(Ljava/io/File;Lkotlin/jvm/functions/Function1;Lbn8;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "This scope has already been closed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    return-object v1
.end method
