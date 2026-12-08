.class public final Lvf2;
.super Ljava/lang/Object;

# interfaces
.implements Lyko;


# instance fields
.field public final a:Lyko;

.field public final b:Ld58;

.field public final c:Lsm8;


# direct methods
.method public constructor <init>(Lwko;Lrv8;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvf2;->a:Lyko;

    new-instance p1, Ld58;

    const/4 v0, 0x2

    const-class v0, Lvf2;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ls6l;->b([Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {p1, v0}, Ld58;-><init>(Ljava/util/List;)V

    iput-object p1, p0, Lvf2;->b:Ld58;

    new-instance p1, Luf2;

    invoke-direct {p1, p0}, Luf2;-><init>(Lvf2;)V

    invoke-interface {p2}, Lrv8;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    sget-object v0, Lk2b;->a:Llca;

    sget-object v0, Lyv8;->a:Lkpm;

    iget-object v0, v0, Lkpm;->b:Ljava/lang/Object;

    check-cast v0, Ljv8;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-interface {p2, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lvf2;->c:Lsm8;

    return-void
.end method


# virtual methods
.method public final load(Lsrx;Lkotlin/jvm/functions/Function1;)La05;
    .locals 0

    iget-object p0, p0, Lvf2;->a:Lyko;

    invoke-interface {p0, p1, p2}, Lyko;->load(Lsrx;Lkotlin/jvm/functions/Function1;)La05;

    const/4 p0, 0x1

    and-int/lit16 p0, p0, 0x728

    const/4 p0, 0x0

    return-object p0
.end method

.method public final save(Lyrx;ZLjava/io/InputStream;Lkotlin/jvm/functions/Function1;)Lzv9;
    .locals 7

    new-instance v1, Ljava/io/BufferedInputStream;

    invoke-direct {v1, p3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    const p2, 0x7fffffff

    invoke-virtual {v1, p2}, Ljava/io/BufferedInputStream;->mark(I)V

    move-object v4, p4

    check-cast v4, Lql0;

    invoke-virtual {v4, v1}, Lql0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lzv9;

    instance-of p3, p2, Lyv9;

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    neg-int v0, v0

    new-instance v0, Llf1;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, Llf1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    iget-object p1, v2, Lvf2;->c:Lsm8;

    const/4 p3, 0x0

    invoke-static {p1, p3, p3, v0, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-object p2

    :cond_0
    invoke-virtual {v1}, Ljava/io/BufferedInputStream;->close()V

    return-object p2
.end method
