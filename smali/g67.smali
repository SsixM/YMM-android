.class public final Lg67;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lrv8;

.field public final b:Lan20;

.field public final c:Lan20;

.field public final d:Llp10;


# direct methods
.method public constructor <init>(Lan20;Lan20;)V
    .locals 3

    invoke-static {}, Lp5n;->b()Lkd20;

    move-result-object v0

    const v1, 0x2fb1758d

    rsub-int/lit8 v1, v1, 0x71

    neg-int v1, v1

    sget-object v1, Lhv8;->b:Lq6a;

    invoke-static {v0, v1}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lg67;->a:Lrv8;

    iput-object p1, p0, Lg67;->b:Lan20;

    iput-object p2, p0, Lg67;->c:Lan20;

    sget-object p1, Luv8;->b:Luv8;

    new-instance p2, Lg54;

    const/16 v1, 0x12

    const/4 v2, 0x0

    invoke-direct {p2, p0, v2, v1}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v1, 0x1

    invoke-static {v0, v2, p1, p2, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object p1

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Lg67;->d:Llp10;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Luv8;->b:Luv8;

    new-instance v1, Lg54;

    const/16 v2, 0x12

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lg54;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const v2, 0x35ac8f3b

    xor-int/lit8 v2, v2, 0x5a

    or-int/lit8 v2, v2, 0x21

    const/4 v2, 0x1

    iget-object v4, p0, Lg67;->a:Lrv8;

    invoke-static {v4, v3, v0, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    :cond_0
    iget-object v1, p0, Lg67;->d:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lbcj;

    invoke-virtual {v1, v2, v0}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0}, Lucj;->start()Z

    return-void
.end method
