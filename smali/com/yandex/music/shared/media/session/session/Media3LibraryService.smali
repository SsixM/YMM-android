.class public final Lcom/yandex/music/shared/media/session/session/Media3LibraryService;
.super Landroidx/media3/session/MediaLibraryService;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/music/shared/media/session/session/Media3LibraryService$MusicBackgroundServiceStartNotAllowedException;
    }
.end annotation


# static fields
.field public static final l:Lvbm;

.field public static final m:[I

.field public static volatile n:Lxbm;


# instance fields
.field public h:Lmpm;

.field public i:Lxbm;

.field public final j:Lsm8;

.field public volatile k:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvbm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l:Lvbm;

    const/16 v0, 0x55

    const/16 v1, 0x4f

    const v2, 0x7b7bc9a

    nop

    add-int/lit16 v2, v2, 0x7b6a

    const/16 v2, 0x5f14

    const/16 v2, 0x7e

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->m:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/media3/session/MediaLibraryService;-><init>()V

    invoke-static {}, Lhv8;->b()Lblh;

    move-result-object v0

    invoke-static {v0}, Ldn8;->a(Lkotlin/coroutines/CoroutineContext;)Lsm8;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->j:Lsm8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic f(Lvom;)Lskm;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->k(Lvom;)Lskm;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lskm;Z)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->j:Lsm8;

    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    const-string v1, "serviceComponent"

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lmpm;->p:Lvbh;

    iget-object v3, v3, Lvbh;->b:Ljava/lang/Object;

    check-cast v3, Lhcm;

    sget-object v4, Lhcm;->b:Lhcm;

    if-ne v3, v4, :cond_1

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->n()Lrom;

    move-result-object p1

    iget-object p1, p1, Lrom;->a:Llp10;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v2, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(I)V

    return-void

    :cond_1
    if-eqz v0, :cond_4

    iget-object v0, v0, Lmpm;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->k(Lz7s;)Li9s;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onUpdateNotification(startInForegroundRequired="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v5, "), playbackState.type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/high16 v5, 0x69560000

    and-int/lit8 v5, v5, 0x13

    not-int v5, v5

    const/16 v5, 0x1235

    const-string v5, "Media3LibraryService"

    invoke-static {v4, v5, v3, v2}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->n()Lrom;

    move-result-object v3

    iget-object v3, v3, Lrom;->a:Llp10;

    invoke-static {p2, v3, v2}, Lz810;->y(ZLlp10;Ljava/lang/Object;)V

    instance-of v0, v0, Lw7s;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmpm;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/media3/session/MediaSessionService;->g(Lskm;Z)V

    return-void

    :cond_4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2

    :cond_5
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v2
.end method

.method public final k(Lvom;)Lskm;
    .locals 0

    iget-object p1, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->j:Lsm8;

    invoke-static {p1}, Ldn8;->t(Lrv8;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->k:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->o()Locm;

    move-result-object p1

    invoke-virtual {p1, p0}, Locm;->a(Landroidx/media3/session/MediaLibraryService;)Lskm;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lspm;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmpm;->o:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lspm;

    return-object p0

    :cond_0
    const-string p0, "serviceComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x3

    add-int/lit8 p0, p0, 0x5f

    nop

    and-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()Lupm;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmpm;->m:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lupm;

    return-object p0

    :cond_0
    const-string p0, "serviceComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const p0, 0x5f4296c0

    rsub-int/lit8 p0, p0, 0x52

    nop

    neg-int p0, p0

    const/4 p0, 0x0

    throw p0
.end method

.method public final n()Lrom;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmpm;->n:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrom;

    return-object p0

    :cond_0
    const-string p0, "serviceComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x2

    and-int/lit16 p0, p0, 0x7f70

    shl-int/lit8 p0, p0, 0xf

    mul-int/lit8 p0, p0, 0x6f

    const/4 p0, 0x0

    throw p0
.end method

.method public final o()Locm;
    .locals 0

    iget-object p0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lmpm;->h:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Locm;

    return-object p0

    :cond_0
    const-string p0, "serviceComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    const/4 p0, 0x6

    xor-int/lit8 p0, p0, 0x2a

    add-int/lit8 p0, p0, 0x3

    const/4 p0, 0x0

    throw p0
.end method

.method public final onCreate()V
    .locals 6

    const-string v0, "Media3LibraryService"

    const-string v1, "onCreate()"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onCreate()V

    sget-object v0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->n:Lxbm;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    return-void

    :cond_0
    iput-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->i:Lxbm;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lvn9;->J(Lxbm;)Lmpm;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l()Lspm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    sput-boolean v1, Lc7o;->a:Z

    iget-object v0, v0, Lspm;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhx;

    invoke-virtual {v0}, Lbhx;->a()V

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmpm;->i:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxpm;

    new-instance v2, Lknx;

    new-instance v4, Lcbl;

    const/4 v5, 0x6

    invoke-direct {v4, v5, v0}, Lcbl;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lxcp;->d:Lxcp;

    invoke-direct {v2, p0, v4}, Lknx;-><init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;Lcbl;)V

    invoke-virtual {v2}, Lu7a;->c()V

    invoke-virtual {p0, v2}, Landroidx/media3/session/MediaSessionService;->j(Lknx;)V

    new-instance v0, Lcom/yandex/music/shared/media/session/session/a;

    invoke-direct {v0, p0}, Lcom/yandex/music/shared/media/session/session/a;-><init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;)V

    iget-object v2, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object v0, p0, Landroidx/media3/session/MediaSessionService;->f:Lcom/yandex/music/shared/media/session/session/a;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->j:Lsm8;

    sget-object v2, Luv8;->d:Luv8;

    new-instance v4, Lwbm;

    const v5, 0x28c2ebb

    move v5, v5

    const/4 v5, 0x0

    invoke-direct {v4, p0, v3, v5}, Lwbm;-><init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;Lkotlin/coroutines/Continuation;I)V

    invoke-static {v0, v3, v2, v4, v1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->i:Lxbm;

    if-eqz p0, :cond_1

    return-void

    :cond_1
    const-string p0, "componentConfiguration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_2
    const-string p0, "serviceComponent"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3
.end method

.method public final onDestroy()V
    .locals 8

    const-string v0, "Media3LibraryService"

    const-string v1, "onDestroy()"

    const/4 v2, 0x3

    const/4 v3, 0x7

    xor-int/lit16 v3, v3, 0x6347

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->j:Lsm8;

    invoke-static {v0, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l()Lspm;

    move-result-object v0

    iget-object v0, v0, Lspm;->b:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbhx;

    invoke-virtual {v0}, Lbhx;->b()V

    iget-boolean v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->k:Z

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->o()Locm;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->i:Lxbm;

    if-eqz v1, :cond_a

    const-string v1, "MediaSession3Wrapper"

    iget-object v4, v0, Locm;->m:Lskm;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "stop(librarySession="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v1, v4, v3}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, Locm;->k:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbjx;

    invoke-interface {v2, v3}, Lbjx;->a(Lctm;)V

    iget-object v2, v0, Locm;->b:Lzom;

    iput-object v3, v2, Lzom;->b:Lskm;

    iget-object v2, v0, Locm;->o:Lwk10;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v3, v0, Locm;->o:Lwk10;

    iget-object v2, v0, Locm;->n:Lsm8;

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v3, v0, Locm;->n:Lsm8;

    iget-boolean v2, v0, Locm;->p:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, Locm;->g:Lan20;

    invoke-virtual {v2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvpm;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lvpm;->a:Lk000;

    iget-object v4, v2, Lk000;->e:Lsm8;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v4, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    iput-object v3, v2, Lk000;->e:Lsm8;

    iget-object v4, v2, Lk000;->d:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzb1;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lk000;->a()Ldz2;

    move-result-object v2

    iget-object v4, v2, Ldz2;->i:Lan20;

    invoke-virtual {v4}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldq0;

    iget-object v5, v4, Ldq0;->k:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbcj;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v7, v3}, Lbcj;->h(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v5, v4, Ldq0;->d:Lsm8;

    if-eqz v5, :cond_4

    invoke-static {v5, v3}, Ldn8;->f(Lrv8;Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v3, v4, Ldq0;->d:Lsm8;

    iget-object v2, v2, Ldz2;->c:Lhx2;

    iget-object v4, v2, Lhx2;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v4, v2, Lhx2;->b:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v4, v2, Lhx2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v4, v2, Lhx2;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v4, v2, Lhx2;->e:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object v2, v2, Lhx2;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_5
    :goto_1
    const/4 v2, 0x0

    iput-boolean v2, v0, Locm;->p:Z

    :cond_6
    iget-object v2, v0, Locm;->m:Lskm;

    iput-object v3, v0, Locm;->m:Lskm;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lskm;->k()V

    invoke-virtual {v2}, Lskm;->f()Lias;

    move-result-object v4

    invoke-interface {v4}, Lias;->a()V

    :cond_7
    if-nez v2, :cond_8

    const-string v2, "Tries to destroy media session3 when it\'s not initialized yet"

    invoke-static {v2, v1}, Lzll;->B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v0, Locm;->q:Lokm;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lokm;->g()V

    :cond_9
    iput-object v3, v0, Locm;->q:Lokm;

    goto :goto_2

    :cond_a
    const-string p0, "componentConfiguration"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v3

    :cond_b
    :goto_2
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v3, p0, Landroidx/media3/session/MediaSessionService;->f:Lcom/yandex/music/shared/media/session/session/a;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->l()Lspm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_c
    iget-object v0, p0, Landroidx/media3/session/MediaSessionService;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iput-object v3, p0, Landroidx/media3/session/MediaSessionService;->f:Lcom/yandex/music/shared/media/session/session/a;

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-super {p0}, Landroidx/media3/session/MediaSessionService;->onDestroy()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->i:Lxbm;

    const/4 v1, 0x2

    if-nez v0, :cond_0

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return v1

    :cond_0
    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz v0, :cond_9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-string v3, "serviceComponent"

    const/4 v4, 0x1

    const/4 v5, 0x3

    add-int/lit16 v5, v5, 0x3538

    const/4 v5, 0x0

    if-lt v0, v2, :cond_2

    if-eqz p1, :cond_2

    const-string v0, "com.yandex.music.shared.media.session.extra.FOREGROUND_BOOTSTRAP"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_2

    iget-object p1, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmpm;->p:Lvbh;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    const-string p2, "Foreground bootstrap notification provider is not configured"

    const-string v0, "Media3LibraryService"

    invoke-static {p1, v0, p2, v5}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return v1

    :cond_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_2
    iget-boolean v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->k:Z

    if-eqz v0, :cond_6

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    move-object v0, v5

    :goto_0
    const-string v2, "android.intent.action.MEDIA_BUTTON"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "android.intent.extra.KEY_EVENT"

    const-class v2, Landroid/view/KeyEvent;

    invoke-static {p1, v0, v2}, Lsg00;->x(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/KeyEvent;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->m:[I

    invoke-virtual {v0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0, v2}, Ltj1;->v(I[I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmpm;->l:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltpm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lacm;->e:Lan20;

    invoke-static {}, Lzbm;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->p()Z

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->p()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->j:Lsm8;

    new-instance v2, Lwbm;

    invoke-direct {v2, p0, v5, v4}, Lwbm;-><init>(Lcom/yandex/music/shared/media/session/session/Media3LibraryService;Lkotlin/coroutines/Continuation;I)V

    const/4 v6, 0x3

    invoke-static {v0, v5, v5, v2, v6}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_6
    :goto_1
    invoke-super {p0, p1, p2, p3}, Landroidx/media3/session/MediaSessionService;->onStartCommand(Landroid/content/Intent;II)I

    iget-object p0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lmpm;->l:Lan20;

    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltpm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lbra;->b:Lbra;

    const-class p1, Ln6f;

    invoke-static {p1}, Ltym;->p(Ljava/lang/Class;)Lzq40;

    move-result-object p1

    iget-object p0, p0, Lera;->a:Lp760;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lp760;->I(Lzq40;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln6f;

    const-class p1, Lgcm;

    invoke-virtual {p0, p1}, Ln6f;->b(Ljava/lang/Class;)Lp5f;

    move-result-object p0

    check-cast p0, Lgcm;

    invoke-virtual {p0}, Lt4a;->b()Z

    move-result p0

    if-eqz p0, :cond_7

    return v1

    :cond_7
    return v4

    :cond_8
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v5

    :cond_9
    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    return v1
.end method

.method public final p()Z
    .locals 4

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    const/4 v1, 0x0

    const/4 v2, 0x3

    neg-int v2, v2

    const-string v2, "serviceComponent"

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmpm;->j:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ly7s;

    if-nez v0, :cond_2

    invoke-static {p0}, Lzn9;->y(Landroid/content/Context;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v3, 0x64

    if-eq v0, v3, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->h:Lmpm;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmpm;->k:Lan20;

    invoke-virtual {v0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laqm;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Levk;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Levk;-><init>(I)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Levk;->i(Landroid/content/Context;)Landroid/app/Notification;

    move-result-object v0

    new-instance v1, Lv6k;

    const/16 v2, 0x1b

    invoke-direct {v1, v2, p0}, Lv6k;-><init>(ILjava/lang/Object;)V

    const/16 v2, 0x10

    invoke-static {p0, v2, v0, v1}, Lu69;->N(Landroid/app/Service;ILandroid/app/Notification;Lkotlin/jvm/functions/Function1;)Z

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v1
.end method

.method public final startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 3

    iget-object v0, p0, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->j:Lsm8;

    invoke-static {v0}, Ldn8;->t(Lrv8;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 p0, 0x3

    nop

    const/16 p1, 0x6f37

    const/16 p1, 0x3a9a

    const-string p1, "Ignoring foreground service start for an inactive service"

    const-string v0, "Media3LibraryService"

    invoke-static {p0, v0, p1, v1}, Lh7l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Service;->startForegroundService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_1

    invoke-static {p1}, Lw6l;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->m()Lupm;

    move-result-object v0

    invoke-virtual {v0, p1}, Lupm;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Lcom/yandex/music/shared/media/session/session/Media3LibraryService;->n()Lrom;

    move-result-object p0

    iget-object p0, p0, Lrom;->a:Llp10;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    throw p1
.end method
