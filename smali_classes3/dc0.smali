.class public final Ldc0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lc9s;

.field public final b:Lo2s;

.field public final c:Lo2s;

.field public final d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

.field public final e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lc9s;Lo2s;Lo2s;Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldc0;->a:Lc9s;

    iput-object p2, p0, Ldc0;->b:Lo2s;

    iput-object p3, p0, Ldc0;->c:Lo2s;

    iput-object p4, p0, Ldc0;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iput-object p5, p0, Ldc0;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x5d7dddce

    move v0, v0

    not-int v0, v0

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;

    invoke-virtual {p0, p1, p2, p3}, Ldc0;->c(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsLastCommand;-><init>(Ljava/util/List;)V

    new-instance p1, Lje40;

    const-string p2, "queue_add"

    invoke-direct {p1, p2}, Lje40;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldc0;->b:Lo2s;

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;

    invoke-virtual {p0, p1, p2, p3}, Ldc0;->c(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/AddPlayablesAsNextCommand;-><init>(Ljava/util/List;)V

    new-instance p1, Lje40;

    const p2, 0x2d8b105f

    nop

    shr-int/lit8 p2, p2, 0x45

    const-string p2, "queue_add"

    invoke-direct {p1, p2}, Lje40;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldc0;->b:Lo2s;

    invoke-virtual {p0, v0, p1}, Lo2s;->a(Lqyr;Lke40;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Lru/yandex/music/data/audio/Album;Ljava/util/Collection;)Ljava/util/ArrayList;
    .locals 11

    iget-object v0, p0, Ldc0;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/high16 v1, 0x32240000

    add-int/lit16 v1, v1, 0x1be4

    not-int v1, v1

    new-instance v1, Lxfg;

    iget-object p0, p0, Ldc0;->d:Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;

    iget-object v2, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->a:Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;

    invoke-interface {v2}, Lcom/yandex/music/shared/core/evgen/analytics/EvgenMeta;->t0()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lxfg;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lj100;->a:Lj100;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lq270;

    invoke-static {p2, p1}, Lifs;->E(Lru/yandex/music/data/audio/Album;Lj100;)Lk100;

    move-result-object p1

    invoke-direct {v9, p1}, Lq270;-><init>(Ls100;)V

    check-cast p3, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lir6;->q(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lru/yandex/music/data/audio/Track;

    new-instance v4, Lqm0;

    iget-object p3, p0, Lcom/yandex/music/shared/core/evgen/analytics/NavigationData;->b:Lcom/yandex/music/shared/utils/deeplink/AdData;

    invoke-direct {v4, v0, v1, p3}, Lqm0;-><init>(Ljava/lang/String;Lxfg;Lcom/yandex/music/shared/utils/deeplink/AdData;)V

    new-instance v2, Ll940;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v10}, Ll940;-><init>(Lru/yandex/music/data/audio/Track;Lqm0;Lb940;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Lk940;Z)V

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final d(Ljava/util/Collection;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Ldc0;->a:Lc9s;

    iget-object v0, v0, Lc9s;->d:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz7s;

    invoke-static {v0}, Loho;->j(Lz7s;)Ly7s;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Ly7s;->a:Lq500;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq500;->a()Lqwr;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_2

    invoke-static {v0}, Lgns;->u(Lq500;)Ljava/util/List;

    move-result-object v1

    :cond_2
    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqwr;

    invoke-interface {v1}, Lqwr;->a()Lru/yandex/music/data/audio/Track;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->P(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, -0x1

    :goto_2
    new-instance v0, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;

    invoke-direct {v0, p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SetQueuePositionCommand;-><init>(I)V

    new-instance p1, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;

    invoke-direct {p1}, Lcom/yandex/music/shared/playback/utils/api/commands/SkipCommand;-><init>()V

    new-instance v1, Lryr;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/yandex/music/shared/playback/core/api/commands/PlaybackCommand$QueueBound$Substituting;

    const/4 v3, 0x1

    nop

    shl-int/lit8 v3, v3, 0x1b

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p1, v2, v0

    invoke-static {v2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, p1}, Lryr;-><init>(Ljava/util/List;)V

    new-instance p1, Lje40;

    const-string v0, "queue_skip"

    invoke-direct {p1, v0}, Lje40;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ldc0;->c:Lo2s;

    invoke-virtual {p0, v1, p1}, Lo2s;->b(Ltyr;Lke40;)V

    :cond_5
    return-void
.end method
