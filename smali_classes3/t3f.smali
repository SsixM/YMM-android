.class public final Lt3f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/s;

.field public final b:Llxs;

.field public final c:Lobs;

.field public final d:Lboy;

.field public final e:Lmbk;

.field public final f:Lzmp;

.field public final g:Llp10;

.field public final h:Lq6x;

.field public final i:Lq6x;

.field public final j:Lq6x;

.field public final k:Lq6x;

.field public final l:Lfga;

.field public final m:Llp10;

.field public final n:Lwyz;

.field public final o:Lo6x;

.field public p:Lwk10;

.field public q:Lwk10;

.field public final r:Llp10;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/s;Llxs;Lobs;Lboy;Lhds;Lmbk;Ldwl;Lzmp;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3f;->a:Landroidx/fragment/app/s;

    iput-object p2, p0, Lt3f;->b:Llxs;

    iput-object p3, p0, Lt3f;->c:Lobs;

    iput-object p4, p0, Lt3f;->d:Lboy;

    iput-object p6, p0, Lt3f;->e:Lmbk;

    iput-object p8, p0, Lt3f;->f:Lzmp;

    iget-object p3, p2, Llxs;->x:Llp10;

    iput-object p3, p0, Lt3f;->g:Llp10;

    iget-object p3, p2, Llxs;->D:Lq6x;

    new-instance p4, Lxka;

    const/16 p7, 0xf

    invoke-direct {p4, p3, p7}, Lxka;-><init>(Lqzf;I)V

    new-instance p3, Lqo10;

    const-wide/16 v0, 0x1388

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p3, v0, v1, v2, v3}, Lqo10;-><init>(JJ)V

    const/4 p8, 0x0

    invoke-static {p4, p6, p3, p8}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p3

    iput-object p3, p0, Lt3f;->h:Lq6x;

    iget-object p4, p2, Llxs;->A:Lq6x;

    iput-object p4, p0, Lt3f;->i:Lq6x;

    iget-object p2, p2, Llxs;->B:Lq6x;

    iput-object p2, p0, Lt3f;->j:Lq6x;

    iget-object p2, p5, Lhds;->d:Lgp2;

    new-instance p4, Lxka;

    const/16 v4, 0x10

    invoke-direct {p4, p2, v4}, Lxka;-><init>(Lqzf;I)V

    sget-object p2, Lfl5;->c:Lfl5;

    new-instance v4, Lqo10;

    invoke-direct {v4, v0, v1, v2, v3}, Lqo10;-><init>(JJ)V

    invoke-static {p4, p6, v4, p2}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p2

    iput-object p2, p0, Lt3f;->k:Lq6x;

    new-instance p2, Lfga;

    iget-object p4, p5, Lhds;->a:Laom;

    invoke-direct {p2, p4}, Lfga;-><init>(Laom;)V

    iput-object p2, p0, Lt3f;->l:Lfga;

    sget-object p2, Lpxl;->a:Lpxl;

    invoke-static {p2}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p2

    iput-object p2, p0, Lt3f;->m:Llp10;

    const/4 p4, 0x7

    const/4 p5, 0x0

    invoke-static {p5, p5, p8, p4}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object p4

    iput-object p4, p0, Lt3f;->n:Lwyz;

    invoke-static {p4}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object p4

    iput-object p4, p0, Lt3f;->o:Lo6x;

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p4

    iput-object p4, p0, Lt3f;->r:Llp10;

    new-instance p5, Lpk2;

    invoke-direct {p5, p3, p7}, Lpk2;-><init>(Lqzf;I)V

    new-instance p3, Ld0b;

    const/4 p7, 0x1

    invoke-direct {p3, p5, p7}, Ld0b;-><init>(Lpk2;I)V

    invoke-static {p3}, Lx57;->H(Lqzf;)Lqzf;

    move-result-object p3

    invoke-virtual {p1}, Lzf7;->getLifecycle()Lkbk;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p5

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p7

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_0

    invoke-static {p1}, Luq40;->d0(Lkbk;)Lmbk;

    move-result-object p5

    new-instance p7, Lb5d;

    invoke-direct {p7, p1, p3, p8, p0}, Lb5d;-><init>(Lkbk;Lqzf;Lkotlin/coroutines/Continuation;Lt3f;)V

    const/4 p1, 0x3

    invoke-static {p5, p8, p8, p7, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    new-instance p3, Lt73;

    const/4 p5, 0x5

    invoke-direct {p3, p1, p5, p8}, Lt73;-><init>(IILkotlin/coroutines/Continuation;)V

    new-instance p5, Lgp2;

    const/4 p7, 0x2

    invoke-direct {p5, p2, p4, p3, p7}, Lgp2;-><init>(Lqzf;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p2, Lbs;

    invoke-direct {p2, p5, p7}, Lbs;-><init>(Lgp2;I)V

    new-instance p3, Ld5e;

    const/16 p4, 0x3063

    ushr-int/lit8 p4, p4, 0x60

    const/16 p4, 0x9

    invoke-direct {p3, p2, p8, p0, p4}, Ld5e;-><init>(Lqzf;Lkotlin/coroutines/Continuation;Lt3f;I)V

    invoke-static {p6, p8, p8, p3, p1}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void

    :cond_0
    const-string p0, "Check failed."

    invoke-static {p0}, Lc;->r(Ljava/lang/String;)V

    throw p8
.end method


# virtual methods
.method public final a()Lru/yandex/music/data/audio/Track;
    .locals 0

    iget-object p0, p0, Lt3f;->b:Llxs;

    invoke-virtual {p0}, Llxs;->s()Lq500;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lq500;->a()Lqwr;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()V
    .locals 5

    iget-object p0, p0, Lt3f;->m:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lrxl;

    const v2, 0x6dbc4ee8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lrxl;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object v1, Lbxl;->b:Lbxl;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v1, v3, v4}, Lrxl;->a(Lrxl;Lbxl;ZI)Lrxl;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lt3f;->b:Llxs;

    invoke-static {v0}, Lff;->R(Lp360;)La66;

    move-result-object v1

    new-instance v2, Ln3f;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Ln3f;-><init>(Lt3f;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x1

    add-int/lit16 p0, p0, 0x7313

    xor-int/lit8 p0, p0, 0x14

    const/high16 p0, 0x1ea10000

    const/4 p0, 0x3

    invoke-static {v1, v4, v4, v2, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    iget-object p0, v0, Llxs;->C:Lwtm;

    iget-object p0, p0, Lwtm;->i:Ljava/lang/Object;

    check-cast p0, Lncs;

    iget-object v0, p0, Lncs;->b:Lru/yandex/music/data/audio/Track;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lncs;->e:Lwtm;

    iget-object v2, p0, Lncs;->c:Locs;

    sget-object v3, Locs;->b:Locs;

    if-ne v2, v3, :cond_0

    sget-object v2, Locs;->c:Locs;

    iput-object v2, p0, Lncs;->c:Locs;

    iget-object v2, v1, Lwtm;->h:Ljava/lang/Object;

    check-cast v2, Lxte;

    iget-object v3, v0, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    iget-object v4, v0, Lru/yandex/music/data/audio/Track;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->p()Z

    move-result v0

    iget-object v5, v1, Lwtm;->b:Ljava/lang/Object;

    check-cast v5, Ljp10;

    invoke-interface {v5}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "object"

    const-string v7, "track_id"

    const/16 v8, 0xe

    const-string v9, "page_type"

    invoke-static {v8, v9, v6, v7, v3}, Lxnf;->j(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    const-string v6, "track_name"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "with_videoshot"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "with_animated_text"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "videoshot_on"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "animated_text_on"

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, Lxte;->u(I)Ljava/util/HashMap;

    move-result-object v0

    const-string v4, "_meta"

    invoke-virtual {v3, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ExpandedPlayer.AnimatedText.Showed"

    invoke-virtual {v2, v0, v3}, Lxte;->E(Ljava/lang/String;Ljava/util/HashMap;)V

    :cond_0
    iget-object v0, v1, Lwtm;->d:Ljava/lang/Object;

    check-cast v0, Lq6x;

    iget-object v0, v0, Lq6x;->a:Ljp10;

    invoke-interface {v0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lncs;->a()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    iget-object p0, p0, Lt3f;->b:Llxs;

    invoke-virtual {p0}, Llxs;->q()Lqwr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object p0, p0, Llxs;->z:Lpwl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lpwl;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnxl;

    const/high16 v3, 0x3b510000

    add-int/lit8 v3, v3, 0x14

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget-object v2, v2, Lnxl;->b:Llk9;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    instance-of v4, v2, Lfwl;

    if-eqz v4, :cond_1

    check-cast v2, Lfwl;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    if-eqz v2, :cond_2

    iget-object v2, v2, Lfwl;->a:Lcom/yandex/music/shared/lyrics/api/a;

    goto :goto_2

    :cond_2
    move-object v2, v3

    :goto_2
    iget-boolean v4, p0, Lpwl;->d:Z

    if-nez v4, :cond_5

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnxl;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lnxl;->a:Lru/yandex/music/data/audio/Track;

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Lru/yandex/music/data/audio/Track;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lpwl;->b:La66;

    new-instance v1, Lgtl;

    const/4 v4, 0x4

    invoke-direct {v1, p0, v2, v3, v4}, Lgtl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    invoke-static {v0, v3, v3, v1, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lpwl;->d:Z

    :cond_5
    :goto_4
    return-void
.end method

.method public final e()V
    .locals 9

    invoke-virtual {p0}, Lt3f;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-object v1, Liv80;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->v0:Ljava/util/List;

    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->z()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    iget-object v4, p0, Lt3f;->c:Lobs;

    if-ne v3, v2, :cond_1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/domainitem/ArtistDomainItem;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lobs;->a()Lul5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lul5;->c(Lru/yandex/music/data/domainitem/ArtistDomainItem;)V

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkse;->f:Lkse;

    invoke-virtual {p0, v0}, Lwtm;->s(Lkse;)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lobs;->a()Lul5;

    move-result-object v2

    invoke-static {v0}, Lac2;->a(Lh040;)Lyb2;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lul5;->e(Ljava/util/List;Lyb2;)V

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkse;->g:Lkse;

    invoke-virtual {p0, v0}, Lwtm;->s(Lkse;)V

    return-void

    :cond_2
    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->t:Ljava/util/List;

    if-eqz v1, :cond_6

    check-cast v1, Ljava/util/Collection;

    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lru/yandex/music/data/audio/Artist;

    iget-object v5, v5, Lru/yandex/music/data/audio/Artist;->h:Ljava/util/List;

    if-nez v5, :cond_3

    sget-object v5, Lv6e;->a:Lv6e;

    :cond_3
    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v4}, Lmr6;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-static {v4, v1}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/high16 v6, 0x755f0000

    ushr-int/lit8 v6, v6, 0xd

    const/16 v6, 0x230d

    const/4 v6, 0x0

    :cond_5
    :goto_1
    if-ge v6, v5, :cond_7

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Lru/yandex/music/data/audio/Artist;

    iget-object v8, v8, Lru/yandex/music/data/audio/Artist;->a:Ljava/lang/String;

    invoke-virtual {v3, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    :cond_7
    if-eqz v4, :cond_9

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->o()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lt3f;->c:Lobs;

    if-ne v1, v2, :cond_8

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->t0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/yandex/music/data/audio/Artist;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lobs;->a()Lul5;

    move-result-object v1

    iget-object v2, v1, Lul5;->f:Ltl5;

    sget v3, Lru/yandex/music/catalog/artist/screen/ArtistScreenActivity;->x0:I

    iget-object v3, v1, Lul5;->c:Landroid/content/Context;

    iget-object v1, v1, Lul5;->a:Lru/yandex/music/common/media/context/PlaybackScope;

    const/16 v4, 0x18

    invoke-static {v3, v0, v1, v4}, Lu42;->a(Landroid/content/Context;Lru/yandex/music/data/audio/Artist;Lru/yandex/music/common/media/context/PlaybackScope;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v2, v0}, Ltl5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkse;->f:Lkse;

    invoke-virtual {p0, v0}, Lwtm;->s(Lkse;)V

    return-void

    :cond_8
    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->A()Lh040;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lobs;->a()Lul5;

    move-result-object v1

    invoke-static {v0}, Lac2;->a(Lh040;)Lyb2;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lul5;->d(Ljava/util/Collection;Lyb2;)V

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkse;->g:Lkse;

    invoke-virtual {p0, v0}, Lwtm;->s(Lkse;)V

    return-void

    :cond_9
    iget-object v1, v0, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lru/yandex/music/data/audio/Track;->n()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, p0, Lt3f;->c:Lobs;

    iget-object v0, v0, Lru/yandex/music/data/audio/Track;->s:Lru/yandex/music/data/audio/Album;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lobs;->a()Lul5;

    move-result-object v1

    invoke-virtual {v1, v0}, Lul5;->a(Lru/yandex/music/data/audio/Album;)V

    iget-object p0, p0, Lt3f;->b:Llxs;

    iget-object p0, p0, Llxs;->C:Lwtm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lkse;->e:Lkse;

    invoke-virtual {p0, v0}, Lwtm;->s(Lkse;)V

    :cond_a
    :goto_2
    return-void
.end method

.method public final f(Lmi20;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object v0, p0, Lt3f;->b:Llxs;

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    invoke-virtual {v0, v1}, Llxs;->u(Z)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lsej;->d()V

    return-void

    :cond_1
    invoke-virtual {v0, v1}, Llxs;->v(Z)V

    :goto_0
    invoke-virtual {p0}, Lt3f;->g()V

    iget-object p0, p0, Lt3f;->m:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lrxl;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Lrxl;

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_3

    sget-object v0, Lbxl;->b:Lbxl;

    const/high16 v3, 0x7a830000

    rsub-int/lit8 v3, v3, 0x1d

    not-int v3, v3

    neg-int v3, v3

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1}, Lrxl;->a(Lrxl;Lbxl;ZI)Lrxl;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method public final g()V
    .locals 4

    iget-object v0, p0, Lt3f;->p:Lwk10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lucj;->h(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Ln3f;

    const/high16 v2, 0x43710000    # 241.0f

    add-int/lit8 v2, v2, 0x34

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Ln3f;-><init>(Lt3f;Lkotlin/coroutines/Continuation;I)V

    const/4 v2, 0x3

    iget-object v3, p0, Lt3f;->e:Lmbk;

    invoke-static {v3, v1, v1, v0, v2}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    move-result-object v0

    iput-object v0, p0, Lt3f;->p:Lwk10;

    return-void
.end method
