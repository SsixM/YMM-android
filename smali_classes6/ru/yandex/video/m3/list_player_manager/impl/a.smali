.class public final Lru/yandex/video/m3/list_player_manager/impl/a;
.super Ljava/lang/Object;

# interfaces
.implements Leok;


# instance fields
.field public final a:Leqk;

.field public final b:Lhz80;

.field public final c:Lrks;

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Ljava/util/LinkedHashMap;

.field public final n:Lan20;

.field public final o:Ljava/util/ArrayList;

.field public p:Ltim;

.field public q:Z

.field public final r:Lan20;

.field public final s:Lan20;

.field public final t:Lan20;

.field public u:Lyqk;


# direct methods
.method public constructor <init>(Leqk;Lhz80;Lrks;ZLr9e;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->a:Leqk;

    iput-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lhz80;

    iput-object p3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    iput-boolean p4, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->d:Z

    iput-boolean p6, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->e:Z

    iput-boolean p7, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->f:Z

    iput-boolean p8, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->g:Z

    iget p1, p5, Lr9e;->b:I

    iput p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->h:I

    iget p1, p5, Lr9e;->a:I

    iput p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->i:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->m:Ljava/util/LinkedHashMap;

    new-instance p1, Lt2e;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, Lt2e;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->n:Lan20;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->o:Ljava/util/ArrayList;

    new-instance p1, Lt2e;

    const/4 p2, 0x7

    invoke-direct {p1, p2}, Lt2e;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->r:Lan20;

    const/16 p1, 0x58b1

    new-instance p1, Lt2e;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lt2e;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->s:Lan20;

    new-instance p1, Lt2e;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, Lt2e;-><init>(I)V

    invoke-static {p1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    iput-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->t:Lan20;

    return-void
.end method

.method public static l(Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 6

    new-instance v4, Lnpd;

    const/16 v0, 0x18

    invoke-direct {v4, v0}, Lnpd;-><init>(I)V

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v3, 0x52b8

    neg-int v3, v3

    or-int/lit16 v3, v3, 0x47b

    add-int/lit16 v3, v3, 0x845

    const/4 v3, 0x1

    const/4 v3, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 p1, 0x7d4b0000

    const/4 p1, 0x0

    iget-object v0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    invoke-static {v0, p1}, Lozr;->P(Lrks;Z)V

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result p2

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    iget-object p0, p0, Lyqk;->c:Lh060;

    iput p1, p0, Lh060;->E:I

    iput p2, p0, Lh060;->F:I

    :cond_0
    return-void
.end method

.method public final c(Luqk;Ltim;Ltim;Lxyr;)V
    .locals 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    const/4 v0, 0x0

    invoke-static {p4, v0}, Lozr;->P(Lrks;Z)V

    iget-object p4, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v1, Lj99;->a:Z

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    const-string v1, "LYP:EngineReuseManager"

    const-string v2, "onSetSource"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "from "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v4, p2, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " to "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p3, Ltim;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/high16 v4, 0x57260000

    not-int v4, v4

    const-string v4, " on player "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lozr;->n(Lpxi;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {p4, v1, v2, v3, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    iget-object p4, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->m:Ljava/util/LinkedHashMap;

    invoke-static {p4}, Luq40;->O(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->m:Ljava/util/LinkedHashMap;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    invoke-virtual {p1}, Luqk;->i()Z

    move-result p2

    const/4 p4, 0x1

    if-nez p2, :cond_6

    iget-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->o:Ljava/util/ArrayList;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p2, Lmae;

    invoke-direct {p2, p1, v0}, Lmae;-><init>(Luqk;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    move v1, p4

    goto :goto_1

    :cond_2
    move v1, v0

    move-object p2, v6

    :goto_1
    iget-boolean v2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->e:Z

    if-nez v2, :cond_3

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :cond_3
    if-eqz v1, :cond_6

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_5

    const-string v2, "LYP:EngineReuseManager"

    const-string v3, "onSetSource"

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object p2, v6

    :goto_2
    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {v1, v2, v3, p2, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {p0, p1}, Lru/yandex/video/m3/list_player_manager/impl/a;->k(Lpxi;)V

    :cond_6
    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz p0, :cond_12

    iget-object v5, p1, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v0}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->setFirstFrameUntilPlay(Z)V

    iget-object v4, p0, Lyqk;->o:Ln9h;

    invoke-virtual {p0, v4}, Lyqk;->a(Ln9h;)V

    if-eqz v4, :cond_9

    iget-object p2, v4, Ln9h;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_7

    const-string v1, "GlideBitmapDownloader"

    const-string v2, "onSourceSetForView"

    invoke-virtual {v5}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v3

    const-string v7, "view tag:"

    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v7, v0, [Ljava/lang/Object;

    invoke-interface {p2, v1, v2, v3, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_7
    new-instance v2, Lrl;

    const/16 v7, 0x9

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p2, v4, Ln9h;->e:Lnr80;

    if-eqz p2, :cond_8

    new-instance p3, Lk9h;

    invoke-direct {p3, v2, v6, v0}, Lk9h;-><init>(Lrl;Lkotlin/coroutines/Continuation;I)V

    iget-object p4, p2, Lnr80;->c:Ljava/lang/Object;

    check-cast p4, Lsm8;

    new-instance v1, Ljg80;

    const/16 v2, 0x9

    invoke-direct {v1, p2, p3, v6, v2}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p2, 0x3

    invoke-static {p4, v6, v6, v1, p2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    goto :goto_3

    :cond_8
    new-instance p2, Lk9h;

    invoke-direct {p2, v2, v6, p4}, Lk9h;-><init>(Lrl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p2}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    goto :goto_3

    :cond_9
    move-object v3, p3

    :goto_3
    iget-object p2, p0, Lyqk;->c:Lh060;

    const-string p3, "notifyItemAttachedToListPlayer"

    const-string p4, "VideoPreloadManager"

    iget-object v1, p2, Lh060;->c:Lrks;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_a

    iget-object v2, v3, Ltim;->d:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {v1, p4, p3, v2, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_a
    iget-boolean v1, p2, Lh060;->B:Z

    if-eqz v1, :cond_e

    iget-object v1, p2, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/yandex/video/m3/data/dto/VideoData;

    if-eqz v1, :cond_d

    iget-object v2, p2, Lh060;->c:Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_b

    const-string v4, "cancelPreload"

    iget-object v5, v3, Ltim;->d:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v7, v0, [Ljava/lang/Object;

    invoke-interface {v2, p4, v4, v5, v7}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_b
    iget-object v2, p2, Lh060;->C:Linv;

    if-eqz v2, :cond_c

    invoke-interface {v2, v1}, Linv;->c(Lru/yandex/video/m3/data/dto/VideoData;)V

    goto :goto_4

    :cond_c
    const-string p0, "preloadManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->j(Ljava/lang/String;)V

    throw v6

    :cond_d
    :goto_4
    iget-object v1, v3, Ltim;->d:Ljava/lang/String;

    if-eqz v1, :cond_e

    iget-object v2, p2, Lh060;->b:Lty50;

    invoke-static {v1}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v2, v1}, Lty50;->a(Ljava/lang/Iterable;)V

    :cond_e
    iget-object v1, p2, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lh060;->j:Lyqk;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v3}, Lyqk;->e(Ltim;)V

    :cond_f
    iget-object v1, p2, Lh060;->p:Ljava/util/LinkedHashSet;

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p2, Lh060;->c:Lrks;

    sget-boolean v2, Lj99;->a:Z

    if-eqz v2, :cond_10

    iget-object v2, p2, Lh060;->q:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lh060;->e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "now preloading= "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v4, v0, [Ljava/lang/Object;

    invoke-interface {v1, p4, p3, v2, v4}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_10
    iget-object p2, p2, Lh060;->r:Lpjk;

    invoke-virtual {p2, v3}, Lpjk;->addLast(Ljava/lang/Object;)V

    iget-object p0, p0, Lyqk;->m:Loip;

    iget-boolean p2, p0, Loip;->a:Z

    if-eqz p2, :cond_11

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p2, p0

    :goto_5
    if-ge v0, p2, :cond_12

    aget-object p3, p0, v0

    check-cast p3, Lvok;

    invoke-virtual {p3, p1, v3}, Lvok;->f(Luqk;Ltim;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_11
    iget-object p2, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvok;

    invoke-virtual {p2, p1, v3}, Lvok;->f(Luqk;Ltim;)V

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p2

    throw p0

    :cond_12
    return-void
.end method

.method public final f(Luqk;Z)V
    .locals 4

    iget-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    const/4 v0, 0x0

    invoke-static {p2, v0}, Lozr;->P(Lrks;Z)V

    iget-object p2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    const/4 v1, 0x3

    sget-boolean v1, Lj99;->a:Z

    const-string v2, "onPlay"

    if-eqz v1, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "try to play "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Luqk;->f()Ltim;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v3, v3, Ltim;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "LYP:EngineReuseManager"

    invoke-interface {p2, v3, v2, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p1}, Luqk;->i()Z

    move-result p2

    if-nez p2, :cond_3

    new-instance p2, Lmae;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lmae;-><init>(Luqk;I)V

    invoke-static {p2}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p2

    iget-boolean v0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    :cond_2
    new-instance v0, Lw7a;

    const/4 v1, 0x2

    invoke-direct {v0, p2, v1}, Lw7a;-><init>(Lan20;I)V

    invoke-static {v0}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object v0

    iget-object v1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    invoke-static {v0, v1, v2, p2}, Lozr;->x(Lan20;Lrks;Ljava/lang/String;Lan20;)V

    invoke-virtual {p0, p1}, Lru/yandex/video/m3/list_player_manager/impl/a;->k(Lpxi;)V

    :cond_3
    return-void
.end method

.method public final g(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lozr;->P(Lrks;Z)V

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz p0, :cond_1

    iget-object p1, p0, Lyqk;->o:Ln9h;

    invoke-virtual {p0, p1}, Lyqk;->a(Ln9h;)V

    if-eqz p1, :cond_1

    iget-object p0, p1, Ln9h;->a:Lrks;

    sget-boolean v1, Lj99;->a:Z

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v1

    const-string v2, "view tag:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "GlideBitmapDownloader"

    const/16 v3, 0xc8f

    or-int/lit8 v3, v3, 0x59

    add-int/lit8 v3, v3, 0x6f

    const-string v3, "onSourceClearedFromView"

    invoke-interface {p0, v2, v3, v1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player()Landroid/widget/ImageView;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p0, p1, Ln9h;->j:Lorx;

    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->getFirstFrameImageView$video_player()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmrx;

    invoke-direct {p2, p1}, Lmrx;-><init>(Landroid/widget/ImageView;)V

    invoke-virtual {p0, p2}, Lorx;->j(Lzy20;)V

    :cond_1
    return-void
.end method

.method public final h(Luqk;Lru/yandex/video/m3/ui/ListYandexPlayerView;Lru/yandex/video/m3/data/dto/VideoData;Z)V
    .locals 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz p0, :cond_5

    if-eqz p2, :cond_5

    iget-object v2, p0, Lyqk;->o:Ln9h;

    invoke-virtual {p0, v2}, Lyqk;->a(Ln9h;)V

    if-eqz v2, :cond_5

    iget-object p0, v2, Ln9h;->a:Lrks;

    sget-boolean p1, Lj99;->a:Z

    const/4 p4, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "view tag:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lru/yandex/video/m3/ui/ListYandexPlayerView;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ffUrl="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v0, p3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lru/yandex/video/m3/ott/data/dto/VhVideoData;->getFirstFrameUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, p4, [Ljava/lang/Object;

    const-string v1, "GlideBitmapDownloader"

    const-string v3, "onVideoDataLoadedForView"

    invoke-interface {p0, v1, v3, p1, v0}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_2
    instance-of p0, p3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    if-eqz p0, :cond_3

    check-cast p3, Lru/yandex/video/m3/ott/data/dto/VhVideoData;

    move-object v1, p3

    goto :goto_2

    :cond_3
    move-object v1, v4

    :goto_2
    new-instance v0, Lrl;

    const/16 v5, 0xa

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    iget-object p0, v2, Ln9h;->e:Lnr80;

    if-eqz p0, :cond_4

    new-instance p1, Ll9h;

    invoke-direct {p1, v0, v4, p4}, Ll9h;-><init>(Lrl;Lkotlin/coroutines/Continuation;I)V

    iget-object p2, p0, Lnr80;->c:Ljava/lang/Object;

    check-cast p2, Lsm8;

    new-instance p3, Ljg80;

    const/16 p4, 0x9

    invoke-direct {p3, p0, p1, v4, p4}, Ljg80;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {p2, v4, v4, p3, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_4
    new-instance p0, Ll9h;

    const p1, 0x76daac4

    or-int/lit8 p1, p1, 0x67

    mul-int/lit16 p1, p1, 0x44d

    const/4 p1, 0x1

    invoke-direct {p0, v0, v4, p1}, Ll9h;-><init>(Lrl;Lkotlin/coroutines/Continuation;I)V

    invoke-static {p0}, Lml9;->u(Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final k(Lpxi;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v2

    check-cast v3, Luqk;

    iget-object v0, v3, Luqk;->u:Lxyr;

    const/4 v4, 0x6

    neg-int v4, v4

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lxyr;->c:Ltnx;

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    instance-of v5, v0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    if-eqz v5, :cond_1

    check-cast v0, Lru/yandex/video/m3/player/RepeatMode$Loop;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    const/4 v5, 0x0

    if-nez v0, :cond_2

    move v6, v5

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lru/yandex/video/m3/player/RepeatMode$Loop;->getToMs()J

    move-result-wide v6

    invoke-virtual {v0}, Lru/yandex/video/m3/player/RepeatMode$Loop;->getFromMs()J

    move-result-wide v8

    sub-long v10, v6, v8

    const-wide/16 v12, 0x0

    const-wide/32 v14, 0x7fffffff

    invoke-static/range {v10 .. v15}, Lz3x;->e(JJJ)J

    move-result-wide v6

    long-to-int v0, v6

    move v6, v0

    :goto_2
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lhz80;

    invoke-virtual {v0, v6}, Lhz80;->c(I)Lpy80;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v7, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_3

    const-string v8, "LYP:EngineReuseManager"

    const-string v9, "giveEngineToPlayer"

    const-string v10, "No free engine found. Trying get paused from other item."

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v7, v8, v9, v10, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_3
    iget-object v7, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lpxi;

    check-cast v9, Luqk;

    invoke-virtual {v9}, Luqk;->i()Z

    move-result v10

    if-eqz v10, :cond_4

    iget-boolean v9, v9, Luqk;->w:Z

    if-nez v9, :cond_4

    goto :goto_3

    :cond_5
    move-object v8, v4

    :goto_3
    check-cast v8, Lpxi;

    if-eqz v8, :cond_9

    move-object v0, v8

    check-cast v0, Luqk;

    invoke-virtual {v0}, Luqk;->e()Lpy80;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v9, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v10, Lj99;->a:Z

    if-eqz v10, :cond_6

    const-string v10, "LYP:EngineReuseManager"

    const-string v11, "giveEngineToPlayer"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Found paused from other player with index "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v13, v0, Luqk;->c:I

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    new-array v13, v5, [Ljava/lang/Object;

    invoke-interface {v9, v10, v11, v12, v13}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v9, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz v9, :cond_7

    invoke-virtual {v9, v0, v7}, Lyqk;->d(Ltim;Lpy80;)V

    :cond_7
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    iget-object v9, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz v9, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, v9, Lyqk;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    new-instance v10, Lntg;

    move-object v11, v2

    check-cast v11, Luqk;

    iget v11, v11, Luqk;->c:I

    check-cast v8, Luqk;

    iget v8, v8, Luqk;->c:I

    invoke-direct {v10, v11, v8}, Lntg;-><init>(II)V

    invoke-virtual {v0, v10}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->d(Lntg;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    move-object v14, v0

    iget-object v10, v9, Lyqk;->a:Lrks;

    const-string v11, "LPM"

    const-string v12, "onGetEngineFromOtherPlayer"

    new-array v15, v5, [Ljava/lang/Object;

    const/16 v16, 0x4

    const/4 v13, 0x0

    invoke-static/range {v10 .. v16}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_8
    :goto_4
    move-object v0, v7

    :cond_9
    const/4 v7, 0x1

    if-nez v0, :cond_f

    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_a

    const-string v8, "LYP:EngineReuseManager"

    const-string v9, "giveEngineToPlayer"

    const-string v10, "No free engine found. Force new engine from pool."

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v0, v8, v9, v10, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_a
    iget-object v8, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz v8, :cond_c

    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1
    iget-object v9, v8, Lyqk;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    move-object v10, v2

    check-cast v10, Luqk;

    iget v10, v10, Luqk;->c:I

    move-object v11, v2

    check-cast v11, Luqk;

    iget-object v11, v11, Luqk;->u:Lxyr;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v0, v13}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lpxi;

    check-cast v13, Luqk;

    iget v13, v13, Luqk;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v13, v0

    goto :goto_6

    :cond_b
    new-instance v0, Lo8g;

    invoke-direct {v0, v10, v11, v12}, Lo8g;-><init>(ILxyr;Ljava/util/ArrayList;)V

    invoke-virtual {v9, v0}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->c(Lo8g;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_7

    :goto_6
    iget-object v9, v8, Lyqk;->a:Lrks;

    const-string v10, "LPM"

    const-string v11, "onForceEngineAcquire"

    new-array v14, v5, [Ljava/lang/Object;

    const/4 v15, 0x4

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lrks;->d(Lrks;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;I)V

    :cond_c
    :goto_7
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lhz80;

    invoke-virtual {v0, v6}, Lhz80;->c(I)Lpy80;

    move-result-object v8

    if-nez v8, :cond_e

    invoke-virtual {v0, v6, v7}, Lhz80;->d(IZ)Lpy80;

    move-result-object v6

    iget-object v8, v0, Lhz80;->e:Lrks;

    sget-boolean v9, Lj99;->a:Z

    if-eqz v9, :cond_d

    const-string v9, "YP:Pool"

    const-string v10, "acquireForce"

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Try get more then "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v12, v0, Lhz80;->j:I

    sub-int/2addr v12, v7

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v12, " players. It will be "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v0, Lhz80;->j:I

    const-string v12, " player"

    invoke-static {v11, v0, v12}, Lkw6;->n(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v8, v9, v10, v0, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_d
    move-object v0, v6

    goto :goto_8

    :cond_e
    move-object v0, v8

    :cond_f
    :goto_8
    move-object v6, v0

    iget-object v0, v3, Luqk;->a:Lrks;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_13

    iget-object v8, v3, Luqk;->l:Ljava/lang/String;

    const-string v9, "attachEngine"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "item = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, Luqk;->t:Ltim;

    if-eqz v11, :cond_10

    iget-object v11, v11, Ltim;->d:Ljava/lang/String;

    goto :goto_9

    :cond_10
    move-object v11, v4

    :goto_9
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", WxH: "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v3, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_a

    :cond_11
    move-object v11, v4

    :goto_a
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v11, 0x78

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v11, v3, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_b

    :cond_12
    move-object v11, v4

    :goto_b
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v0, v8, v9, v10, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_13
    iput-object v6, v3, Luqk;->n:Lpy80;

    invoke-virtual {v3}, Luqk;->h()Z

    move-result v8

    if-nez v8, :cond_14

    iget-object v0, v3, Luqk;->q:Lmws;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Lmws;->c()Z

    move-result v0

    if-ne v0, v7, :cond_14

    move v0, v7

    goto :goto_c

    :cond_14
    move v0, v5

    :goto_c
    iput-boolean v0, v3, Luqk;->L:Z

    if-eqz v0, :cond_15

    iput-object v4, v3, Luqk;->I:Lhqk;

    goto :goto_d

    :cond_15
    iget-object v0, v3, Luqk;->q:Lmws;

    if-eqz v0, :cond_16

    invoke-interface {v6}, Lpy80;->Z()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lias;

    invoke-interface {v0, v9}, Lmws;->setPlayer(Lias;)V

    :cond_16
    :goto_d
    iget-object v0, v3, Luqk;->o:Lsqk;

    invoke-interface {v6, v0}, Lpy80;->X(Lvks;)V

    iget-object v0, v3, Luqk;->p:Lnqk;

    invoke-interface {v6, v0}, Lpy80;->H(Lscs;)V

    iget-boolean v0, v3, Luqk;->i:Z

    if-nez v0, :cond_18

    iget-object v0, v3, Luqk;->I:Lhqk;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v6}, Lhqk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iput-object v4, v3, Luqk;->I:Lhqk;

    :cond_18
    iget-object v0, v3, Luqk;->z:Loip;

    iget-boolean v9, v0, Loip;->a:Z

    if-eqz v9, :cond_19

    iget-object v0, v0, Loip;->c:[Ljava/lang/Object;

    array-length v9, v0

    move v10, v5

    :goto_e
    if-ge v10, v9, :cond_1b

    aget-object v11, v0, v10

    :try_start_2
    sget-object v12, Lxxx;->b:Lrxx;

    check-cast v11, Leok;

    invoke-interface {v11, v6}, Leok;->e(Lpy80;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_f

    :catchall_0
    sget-object v11, Lxxx;->b:Lrxx;

    :goto_f
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_19
    iget-object v9, v0, Loip;->b:Ljava/lang/Object;

    monitor-enter v9

    :try_start_3
    invoke-virtual {v0}, Loip;->e()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    monitor-exit v9

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1a
    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    :try_start_4
    sget-object v10, Lxxx;->b:Lrxx;

    check-cast v0, Leok;

    invoke-interface {v0, v6}, Leok;->e(Lpy80;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_11

    :catchall_1
    move-exception v0

    sget-object v10, Lxxx;->b:Lrxx;

    new-instance v10, Lsxx;

    invoke-direct {v10, v0}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_11
    invoke-static {v0}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1a

    sget-object v10, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const-string v11, "notifyObservers"

    new-array v12, v5, [Ljava/lang/Object;

    invoke-virtual {v10, v0, v11, v12}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    new-instance v0, Lu740;

    iget-object v9, v3, Luqk;->m:Landroid/os/Handler;

    iget-boolean v10, v3, Luqk;->j:Z

    invoke-direct {v0, v6, v9, v10}, Lu740;-><init>(Lpy80;Landroid/os/Handler;Z)V

    iget-boolean v9, v3, Luqk;->j:Z

    iget-object v10, v3, Luqk;->s:Loip;

    if-eqz v9, :cond_1d

    invoke-virtual {v10}, Loip;->e()Ljava/util/Set;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->I0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v0, Lu740;->e:Loip;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v10, Loip;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_5
    iget-boolean v12, v10, Loip;->a:Z

    if-eqz v12, :cond_1c

    invoke-virtual {v10, v9}, Loip;->h(Ljava/util/List;)V

    goto :goto_12

    :catchall_2
    move-exception v0

    goto :goto_13

    :cond_1c
    iget-object v10, v10, Loip;->e:Ljava/util/LinkedHashSet;

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v10, v9}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_12
    monitor-exit v11

    goto :goto_14

    :goto_13
    monitor-exit v11

    throw v0

    :cond_1d
    new-instance v9, Lv6k;

    const/16 v11, 0x9

    invoke-direct {v9, v11, v0}, Lv6k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v10, v9}, Loip;->c(Lkotlin/jvm/functions/Function1;)V

    :goto_14
    iput-object v0, v3, Luqk;->A:Lu740;

    iget-object v0, v3, Luqk;->g:Ln1;

    invoke-interface {v0}, Ln1;->r()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v3, Luqk;->r:Lru/yandex/video/m3/ui/ListYandexPlayerView;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    if-lez v9, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v9

    if-lez v9, :cond_1e

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-interface {v6, v9, v0}, Lpy80;->B(II)V

    :cond_1e
    if-nez v8, :cond_22

    iget-object v0, v3, Luqk;->a:Lrks;

    sget-boolean v8, Lj99;->a:Z

    if-eqz v8, :cond_21

    iget-object v8, v3, Luqk;->l:Ljava/lang/String;

    const-string v9, "attachEngine"

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "other media data in engine mediaData="

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v11, v3, Luqk;->t:Ltim;

    if-eqz v11, :cond_1f

    invoke-static {v11}, Lozr;->H(Ltim;)Ljava/lang/String;

    move-result-object v11

    goto :goto_15

    :cond_1f
    move-object v11, v4

    :goto_15
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " engine="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Lpy80;->V()Lru/yandex/video/m3/data/dto/VideoData;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-interface {v11}, Lru/yandex/video/m3/data/dto/VideoData;->getManifestUrl()Ljava/lang/String;

    move-result-object v11

    goto :goto_16

    :cond_20
    move-object v11, v4

    :goto_16
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v11, v5, [Ljava/lang/Object;

    invoke-interface {v0, v8, v9, v10, v11}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    :cond_21
    invoke-virtual {v3}, Luqk;->p()V

    :cond_22
    iget-object v0, v3, Luqk;->B:Ltqk;

    if-eqz v0, :cond_23

    invoke-interface {v0, v6}, Ltqk;->a(Lpy80;)V

    :cond_23
    iput-object v4, v3, Luqk;->B:Ltqk;

    iget-object v0, v3, Luqk;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v8, v5

    :goto_17
    if-ge v8, v4, :cond_24

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ltqk;

    invoke-interface {v9, v6}, Ltqk;->a(Lpy80;)V

    goto :goto_17

    :cond_24
    iget-object v0, v3, Luqk;->C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iput-boolean v7, v3, Luqk;->E:Z

    iget-object v0, v3, Luqk;->F:Lunk;

    invoke-virtual {v0, v6}, Lunk;->a(Lpy80;)Z

    iget-boolean v0, v3, Luqk;->k:Z

    iget-object v3, v3, Luqk;->G:Lw3i;

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v6}, Lpy80;->l()F

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v4

    if-nez v0, :cond_25

    iget-object v0, v3, Lw3i;->b:Ljava/lang/Object;

    check-cast v0, Lrks;

    sget-boolean v4, Lj99;->a:Z

    if-eqz v4, :cond_27

    iget-object v3, v3, Lw3i;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v4, "speedControl.applyToEngineIfChanged"

    const-string v8, "skipped, speed=1.0"

    new-array v9, v5, [Ljava/lang/Object;

    invoke-interface {v0, v3, v4, v8, v9}, Lrks;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_25
    invoke-virtual {v3, v6}, Lw3i;->c(Lpy80;)V

    goto :goto_18

    :cond_26
    invoke-virtual {v3, v6}, Lw3i;->c(Lpy80;)V

    :cond_27
    :goto_18
    iget-object v0, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v5, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    move-object v0, v2

    check-cast v0, Luqk;

    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v1, v1, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lyqk;->m:Loip;

    iget-boolean v3, v2, Loip;->a:Z

    if-eqz v3, :cond_28

    iget-object v2, v2, Loip;->c:[Ljava/lang/Object;

    array-length v3, v2

    :goto_19
    if-ge v5, v3, :cond_29

    aget-object v4, v2, v5

    check-cast v4, Lvok;

    invoke-virtual {v4, v0, v6}, Lvok;->d(Ltim;Lpy80;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_28
    iget-object v3, v2, Loip;->b:Ljava/lang/Object;

    monitor-enter v3

    :try_start_6
    invoke-virtual {v2}, Loip;->e()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v3

    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvok;

    invoke-virtual {v3, v0, v6}, Lvok;->d(Ltim;Lpy80;)V

    goto :goto_1a

    :cond_29
    iget-boolean v0, v1, Lyqk;->p:Z

    if-nez v0, :cond_2c

    iget-object v0, v1, Lyqk;->i:Lzmv;

    check-cast v0, Lbnv;

    iget-object v2, v0, Lbnv;->b:Lqj00;

    if-nez v2, :cond_2a

    iget-object v2, v0, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    :cond_2a
    if-nez v2, :cond_2b

    invoke-virtual {v0}, Lbnv;->a()V

    :cond_2b
    iget-object v0, v0, Lbnv;->c:Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;

    if-eqz v0, :cond_2c

    iget-object v2, v1, Lyqk;->f:Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;

    invoke-virtual {v2, v0}, Lru/yandex/video/m3/list_player_manager/impl/telemetry/b;->b(Lru/yandex/video/m3/preload_manager/PreloadException$CacheInitException;)V

    iput-boolean v7, v1, Lyqk;->p:Z

    goto :goto_1b

    :catchall_3
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_2c
    :goto_1b
    return-void

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final m(Ljava/util/List;)Ljava/lang/String;
    .locals 6

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lfia;

    const/16 p1, 0xf

    invoke-direct {v4, p1, p0}, Lfia;-><init>(ILjava/lang/Object;)V

    const v5, 0x71ca351a

    const/4 v5, 0x7

    const/16 v5, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/collections/CollectionsKt;->d0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[MediaData + ListPlayer]: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lpxi;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->c:Lrks;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lozr;->P(Lrks;Z)V

    move-object v0, p1

    check-cast v0, Luqk;

    iget-object v2, v0, Luqk;->z:Loip;

    invoke-virtual {v2, p0}, Loip;->i(Ljava/lang/Object;)V

    iget-object v2, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Luqk;->i()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Luqk;->e()Lpy80;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->b:Lhz80;

    invoke-virtual {v3, v2}, Lhz80;->h(Lpy80;)V

    iget-object v3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->q:Z

    invoke-virtual {v0}, Luqk;->f()Ltim;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1, v2}, Lyqk;->d(Ltim;Lpy80;)V

    :cond_0
    iget-object p1, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->u:Lyqk;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lru/yandex/video/m3/list_player_manager/impl/a;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-nez p0, :cond_1

    iget-object p0, p1, Lyqk;->d:Lt0q;

    iget-object p1, p0, Lt0q;->e:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p0, p0, Lt0q;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/high16 p1, -0x80000000

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    iget-object p0, v0, Luqk;->z:Loip;

    iget-boolean p1, p0, Loip;->a:Z

    if-eqz p1, :cond_2

    iget-object p0, p0, Loip;->c:[Ljava/lang/Object;

    array-length p1, p0

    :goto_0
    if-ge v1, p1, :cond_4

    aget-object v2, p0, v1

    :try_start_0
    sget-object v3, Lxxx;->b:Lrxx;

    check-cast v2, Leok;

    invoke-interface {v2, v0}, Leok;->j(Lpxi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    sget-object v2, Lxxx;->b:Lrxx;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Loip;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    invoke-virtual {p0}, Loip;->e()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->G0(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit p1

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    :try_start_2
    sget-object v2, Lxxx;->b:Lrxx;

    check-cast p1, Leok;

    invoke-interface {p1, v0}, Leok;->j(Lpxi;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    sget-object v2, Lxxx;->b:Lrxx;

    new-instance v2, Lsxx;

    invoke-direct {v2, p1}, Lsxx;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v2

    :goto_3
    invoke-static {p1}, Lxxx;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/16 v3, 0x6aae

    not-int v3, v3

    neg-int v3, v3

    const/16 v3, 0x531d

    const-string v3, "notifyObservers"

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v2, p1, v3, v4}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p0, v0, Luqk;->z:Loip;

    invoke-virtual {p0}, Loip;->b()V

    iget-object p0, v0, Luqk;->s:Loip;

    invoke-virtual {p0}, Loip;->b()V

    return-void

    :catchall_2
    move-exception p0

    monitor-exit p1

    throw p0
.end method
