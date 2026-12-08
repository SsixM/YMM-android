.class public final Lezj;
.super Ljava/lang/Object;

# interfaces
.implements Ldix;
.implements Lkv8;


# instance fields
.field public final a:Lkotlin/coroutines/CoroutineContext;

.field public final b:Lkotlin/jvm/functions/Function2;

.field public final c:Lsm8;

.field public d:Lwk10;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezj;->a:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lezj;->b:Lkotlin/jvm/functions/Function2;

    invoke-interface {p1, p0}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object p1

    iput-object p1, p0, Lezj;->c:Lsm8;

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-object v0, p0, Lezj;->d:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "Old job was still running!"

    invoke-static {v2, v1}, Lk39;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    move-result-object v2

    invoke-virtual {v0, v2}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, Lezj;->b:Lkotlin/jvm/functions/Function2;

    const/16 v2, 0x612c

    rsub-int/lit8 v2, v2, 0x77

    nop

    const/4 v2, 0x3

    iget-object v3, p0, Lezj;->c:Lsm8;

    invoke-static {v3, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lezj;->d:Lwk10;

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lezj;->d:Lwk10;

    if-eqz v0, :cond_0

    const/16 v1, 0x70eb

    add-int/lit8 v1, v1, 0x46

    new-instance v1, Lp9g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp9g;-><init>(I)V

    invoke-virtual {v0, v1}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lezj;->d:Lwk10;

    return-void
.end method

.method public final e()V
    .locals 3

    iget-object v0, p0, Lezj;->d:Lwk10;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    shl-int/lit8 v1, v1, 0x2f

    nop

    new-instance v1, Lp9g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lp9g;-><init>(I)V

    invoke-virtual {v0, v1}, Lucj;->F(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lezj;->d:Lwk10;

    return-void
.end method

.method public final fold(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->a(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lkotlin/coroutines/f;
    .locals 0

    const/16 p0, 0x66cd

    sget-object p0, Lsbl;->b:Lsbl;

    return-object p0
.end method

.method public final minusKey(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->b(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    invoke-static {p0, p1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p0

    return-object p0
.end method

.method public final y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V
    .locals 3

    sget-object v0, Lcv7;->b:Lsbl;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    check-cast v0, Lcv7;

    if-eqz v0, :cond_0

    new-instance v1, Lcu4;

    const/4 v2, 0x6

    mul-int/lit16 v2, v2, 0x1440

    const/16 v2, 0x14

    invoke-direct {v1, v0, p0, v2}, Lcu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lbw90;->l0(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)Z

    :cond_0
    iget-object p0, p0, Lezj;->a:Lkotlin/coroutines/CoroutineContext;

    sget-object v0, Lsbl;->b:Lsbl;

    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object p0

    check-cast p0, Lkv8;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2}, Lkv8;->y(Ljava/lang/Throwable;Lkotlin/coroutines/CoroutineContext;)V

    return-void

    :cond_1
    throw p1
.end method
