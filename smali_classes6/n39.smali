.class public final Ln39;
.super Landroid/os/AsyncTask;


# instance fields
.field public final a:Lfr;

.field public final synthetic b:Liv30;


# direct methods
.method public constructor <init>(Liv30;Lfr;)V
    .locals 0

    iput-object p1, p0, Ln39;->b:Liv30;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput-object p2, p0, Ln39;->a:Lfr;

    return-void
.end method


# virtual methods
.method public final doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, [Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object p0, p0, Ln39;->b:Liv30;

    iget-object v0, p0, Liv30;->c:Ljava/lang/Object;

    check-cast v0, Lozs;

    const/4 v1, 0x0

    aget-object p1, p1, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgur;

    const/16 v2, 0x11

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3, v2}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    invoke-static {p1, v1}, Lml9;->v(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v0, p0, Liv30;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-eqz p1, :cond_3

    iget-object v1, p0, Liv30;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Liv30;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v0, :cond_2

    iget v2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->g:I

    add-int/2addr v2, v1

    const/16 v1, 0x2710

    if-le v2, v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const v1, 0x7f14039f

    invoke-static {v1, p0}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v1, p0, Liv30;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_1

    const v1, 0x7f1412da

    goto :goto_0

    :cond_1
    const v1, 0x7f1412c4

    :goto_0
    iget-object v2, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lztx;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lzbm;->B(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lhu0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, p1, v1}, Lhu0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :try_start_0
    sget-object p0, Lu68;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "runInBackground - %s"

    invoke-static {p0, v1, v0}, Ltimber/log/Timber;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_2
    new-instance p0, Ljava/security/InvalidParameterException;

    const/high16 p1, 0x384c0000

    const-string p1, "Context cannot be null!"

    invoke-direct {p0, p1}, Ljava/security/InvalidParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    return-object p1
.end method

.method public final onPostExecute(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lru/yandex/music/data/playlist/PlaylistHeader;

    const v0, 0x4f7c26cb

    or-int/lit16 v0, v0, 0x6d9

    sget-object v0, Lmm20;->e:Lmm20;

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistHeader;->O()Lru/yandex/music/data/playlist/PlaylistId;

    move-result-object p1

    invoke-virtual {p1}, Lru/yandex/music/data/playlist/PlaylistId;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lp5n;->p(Lmm20;Ljava/lang/String;)V

    invoke-static {}, Lbm20;->a()V

    iget-object p0, p0, Ln39;->a:Lfr;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfr;->b:Ljava/lang/Object;

    check-cast p0, Lgr;

    iget-object p0, p0, Lgr;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
