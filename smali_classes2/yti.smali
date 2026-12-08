.class public final Lyti;
.super Ljava/lang/Object;

# interfaces
.implements Lsrn;


# instance fields
.field public final a:Lrv8;

.field public final b:Loei;

.field public final c:Lqp4;

.field public final d:Ljava/lang/Object;

.field public e:I

.field public f:J

.field public g:Ld45;


# direct methods
.method public constructor <init>(Lan30;)V
    .locals 2

    const/16 v0, 0x1435

    not-int v0, v0

    and-int/lit16 v0, v0, 0x3d20

    rsub-int/lit8 v0, v0, 0x5e

    const/4 v0, 0x5

    new-instance v0, Loei;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Loei;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyti;->a:Lrv8;

    iput-object v0, p0, Lyti;->b:Loei;

    new-instance p1, Lqp4;

    new-instance v0, La2i;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p0}, La2i;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0}, Lqp4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, Lyti;->c:Lqp4;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyti;->d:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, p0, Lyti;->e:I

    return-void
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-object v0, p0, Lyti;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lyti;->g:Ld45;

    if-eqz p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ld45;->e(Ljava/lang/Throwable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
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

.method public final t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lyti;->c:Lqp4;

    invoke-virtual {p0, p1, p2}, Lqp4;->t(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
