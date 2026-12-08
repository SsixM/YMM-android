.class public final Lqz0;
.super Ljava/lang/Object;

# interfaces
.implements Lsrn;


# instance fields
.field public final a:Landroid/view/Choreographer;

.field public final b:Loz0;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Loz0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz0;->a:Landroid/view/Choreographer;

    iput-object p2, p0, Lqz0;->b:Loz0;

    return-void
.end method


# virtual methods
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
    .locals 4

    iget-object v0, p0, Lqz0;->b:Loz0;

    new-instance v1, Ld45;

    invoke-static {p2}, Lj1j;->b(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p2

    const v2, 0x1d10ac8a

    add-int/lit8 v2, v2, 0x6

    not-int v2, v2

    and-int/lit8 v2, v2, 0x54

    const/4 v2, 0x1

    invoke-direct {v1, v2, p2}, Ld45;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-virtual {v1}, Ld45;->r()V

    new-instance p2, Lpz0;

    invoke-direct {p2, v1, p0, p1}, Lpz0;-><init>(Ld45;Lqz0;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, v0, Loz0;->d:Landroid/view/Choreographer;

    iget-object v3, p0, Lqz0;->a:Landroid/view/Choreographer;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, v0, Loz0;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object p1, v0, Loz0;->h:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p1, v0, Loz0;->k:Z

    if-nez p1, :cond_0

    iput-boolean v2, v0, Loz0;->k:Z

    iget-object p1, v0, Loz0;->d:Landroid/view/Choreographer;

    iget-object v2, v0, Loz0;->l:Lnz0;

    invoke-virtual {p1, v2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    new-instance p0, Lfx0;

    const/4 p1, 0x3

    invoke-direct {p0, v0, p2, p1}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p0}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    iget-object p1, p0, Lqz0;->a:Landroid/view/Choreographer;

    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    new-instance p1, Lfx0;

    const/4 v0, 0x4

    invoke-direct {p1, p0, p2, v0}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Ld45;->t(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    invoke-virtual {v1}, Ld45;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsv8;->a:Lsv8;

    return-object p0
.end method
