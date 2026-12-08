.class public final Lce70;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lsm8;

.field public final b:Ljg70;

.field public final c:Lhp70;

.field public final d:Lgl7;

.field public final e:Lwxc;

.field public final f:Lae70;

.field public final g:Lz3e;

.field public final h:Lec70;

.field public final i:Lff70;

.field public final j:Llp10;

.field public final k:Lq6x;

.field public l:Lwk10;

.field public m:Z

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(Lsm8;Ljg70;Lhp70;Lgl7;Lwxc;Lae70;Lfx20;Lz3e;Lec70;Lff70;)V
    .locals 0

    sget-object p7, Lzf70;->a:Lzf70;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lce70;->a:Lsm8;

    iput-object p2, p0, Lce70;->b:Ljg70;

    iput-object p3, p0, Lce70;->c:Lhp70;

    iput-object p4, p0, Lce70;->d:Lgl7;

    iput-object p5, p0, Lce70;->e:Lwxc;

    iput-object p6, p0, Lce70;->f:Lae70;

    iput-object p8, p0, Lce70;->g:Lz3e;

    iput-object p9, p0, Lce70;->h:Lec70;

    iput-object p10, p0, Lce70;->i:Lff70;

    const p4, 0x2487202d

    or-int/lit8 p4, p4, 0x3a

    add-int/lit8 p4, p4, 0x35

    const p4, 0xe203244

    sget-object p4, Lvg70;->a:Lvg70;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lce70;->j:Llp10;

    invoke-static {p4}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object p4

    iput-object p4, p0, Lce70;->k:Lq6x;

    new-instance p4, Lbe70;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lbe70;-><init>(Lce70;I)V

    iput-object p4, p3, Lhp70;->s:Lbe70;

    iget-object p2, p2, Ljg70;->q:Lq6x;

    new-instance p3, Lyk20;

    const/4 p4, 0x0

    const/16 p5, 0x15

    invoke-direct {p3, p0, p4, p5}, Lyk20;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p0, Ln1g;

    const/4 p4, 0x3

    invoke-direct {p0, p2, p3, p4}, Ln1g;-><init>(Lqzf;Lkotlin/jvm/functions/Function2;I)V

    invoke-static {p1, p0}, Lx57;->e0(Lrv8;Lqzf;)Lwk10;

    return-void
.end method

.method public static final a(Lce70;Ljava/lang/Throwable;Lae70;)V
    .locals 1

    iget-object v0, p0, Lce70;->c:Lhp70;

    invoke-virtual {v0}, Lhp70;->b()V

    iget-object p0, p0, Lce70;->b:Ljg70;

    instance-of v0, p1, Lfd70;

    if-eqz v0, :cond_0

    check-cast p1, Lfd70;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/high16 p1, 0x22510000

    and-int/lit8 p1, p1, 0x1b

    shl-int/lit8 p1, p1, 0x25

    new-instance p1, Lzc70;

    iget-object p2, p2, Lae70;->a:Ljava/lang/String;

    invoke-direct {p1, p2}, Lzc70;-><init>(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, p1}, Ljg70;->g(Lfd70;)V

    return-void
.end method

.method public static b()V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "WebBridge lifecycle methods must be called on the main thread"

    invoke-static {v0}, Lc;->r(Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 3

    invoke-static {}, Lce70;->b()V

    iget-boolean v0, p0, Lce70;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lce70;->m:Z

    iget-object v0, p0, Lce70;->l:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v1, p0, Lce70;->l:Lwk10;

    iget-object v0, p0, Lce70;->c:Lhp70;

    invoke-virtual {v0}, Lhp70;->h()V

    const v0, 0x50aa6c48

    xor-int/lit16 v0, v0, 0x38d8

    xor-int/lit8 v0, v0, 0x72

    const/16 v0, 0x377e

    sget-object v0, Lvb70;->d:Lvb70;

    iget-object v2, p0, Lce70;->b:Ljg70;

    invoke-virtual {v2, v0}, Ljg70;->j(Lvb70;)V

    iget-object v0, v2, Ljg70;->u:Lwk10;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v2, Ljg70;->u:Lwk10;

    iput-object v1, v2, Ljg70;->v:Ly14;

    iget-object v0, v2, Ljg70;->o:Lu0e;

    invoke-virtual {v0}, Lu0e;->A()V

    sget-object v0, Lng70;->a:Lng70;

    invoke-virtual {v2, v0}, Ljg70;->m(Ltg70;)V

    iget-object v0, p0, Lce70;->j:Llp10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lyg70;->a:Lyg70;

    invoke-virtual {v0, v1, v2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lce70;->a:Lsm8;

    invoke-static {p0, v1}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final d()V
    .locals 11

    invoke-static {}, Lce70;->b()V

    iget-boolean v0, p0, Lce70;->m:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lce70;->n:Z

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    sget-object v0, Lzf70;->a:Lzf70;

    invoke-virtual {v0}, Lzf70;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lce70;->i:Lff70;

    iget-object v3, p0, Lce70;->j:Llp10;

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    iget-object v0, p0, Lce70;->h:Lec70;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lce70;->f:Lae70;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v1, p0, Lce70;->o:Z

    if-nez v1, :cond_2

    new-instance p0, Lbf70;

    const-string v0, "configuration"

    const-string v1, "WebViewNotAttached"

    invoke-direct {p0, v0, v1, v4}, Lbf70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lff70;->a(Lef70;)V

    new-instance p0, Lug70;

    new-instance v0, Lvc70;

    const-string v1, "WebView is not attached"

    invoke-direct {v0, v1, v4}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-direct {p0, v0}, Lug70;-><init>(Lrd70;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, p0, Lce70;->l:Lwk10;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v4}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v1, p0, Lce70;->c:Lhp70;

    invoke-virtual {v1, v0}, Lhp70;->j(Lae70;)V

    new-instance v1, Lz370;

    const/16 v2, 0x8

    invoke-direct {v1, p0, v0, v4, v2}, Lz370;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v0, 0x3

    iget-object v2, p0, Lce70;->a:Lsm8;

    invoke-static {v2, v4, v4, v1, v0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lce70;->l:Lwk10;

    return-void

    :cond_4
    new-instance p0, Lye70;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    const/4 v9, 0x0

    const/4 v10, 0x2

    mul-int/lit8 v10, v10, 0xa

    not-int v10, v10

    or-int/lit8 v10, v10, 0x23

    const v10, 0x2ff1124b

    const/16 v10, 0x3f

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x2

    const-string v6, "transport_unsupported"

    invoke-direct {p0, v6, v4, v1, v5}, Lye70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2, p0}, Lff70;->a(Lef70;)V

    new-instance p0, Lbf70;

    const-string v1, "session"

    const-string v5, "TransportUnsupported"

    invoke-direct {p0, v1, v5, v4}, Lbf70;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Lff70;->a(Lef70;)V

    new-instance p0, Lug70;

    new-instance v1, Lpd70;

    invoke-direct {v1, v0}, Lpd70;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v1}, Lug70;-><init>(Lrd70;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v4, p0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_5
    :goto_0
    return-void
.end method
