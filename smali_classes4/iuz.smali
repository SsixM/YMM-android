.class public final Liuz;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/share/ShareItem;

.field public final l:Lbvz;

.field public final m:Llvz;

.field public final n:Lkotlin/jvm/functions/Function2;

.field public final o:Lkotlin/jvm/functions/Function0;

.field public final p:Llp10;

.field public final q:Llp10;

.field public final r:Lq6x;

.field public final s:Llp10;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/share/ShareItem;Lbvz;Llvz;Lkotlin/jvm/functions/Function2;ZLwb1;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Liuz;->k:Lru/yandex/music/data/share/ShareItem;

    iput-object p2, p0, Liuz;->l:Lbvz;

    iput-object p3, p0, Liuz;->m:Llvz;

    iput-object p4, p0, Liuz;->n:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Liuz;->o:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    sget-object p1, Lcuz;->a:Lcuz;

    invoke-static {p1}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Liuz;->p:Llp10;

    iput-object p1, p0, Liuz;->q:Llp10;

    new-instance p1, Lgvx;

    const/16 p2, 0xf

    const/4 p3, 0x0

    invoke-direct {p1, p0, p3, p2}, Lgvx;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    new-instance p2, Ldgy;

    invoke-direct {p2, p1}, Ldgy;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object p1

    sget-object p4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object p7, Lua00;->b:Lj96;

    invoke-static {p2, p1, p7, p4}, Lx57;->v0(Lqzf;Lrv8;Lva00;Ljava/lang/Object;)Lq6x;

    move-result-object p1

    iput-object p1, p0, Liuz;->r:Lq6x;

    invoke-static {p4}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object p1

    iput-object p1, p0, Liuz;->s:Llp10;

    sget-object p1, Luvz;->a:Luvz;

    sget-object p2, Luvz;->b:Luvz;

    filled-new-array {p1, p2}, [Luvz;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x2

    const/4 p4, 0x1

    const/4 p7, 0x0

    if-eqz p5, :cond_1

    new-array p2, p2, [Lzvz;

    sget-object p5, Lxvz;->b:Lxvz;

    aput-object p5, p2, p7

    sget-object p5, Lyvz;->b:Lyvz;

    aput-object p5, p2, p4

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    const/16 p4, 0x8e0

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object p7, p5

    check-cast p7, Lzvz;

    iget-object p7, p7, Lzvz;->a:Ljava/lang/String;

    invoke-virtual {p6, p7}, Lwb1;->a(Ljava/lang/String;)Z

    move-result p7

    if-eqz p7, :cond_0

    invoke-virtual {p4, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-array p2, p2, [Lzvz;

    sget-object p5, Lwvz;->b:Lwvz;

    aput-object p5, p2, p7

    sget-object p5, Lvvz;->b:Lvvz;

    aput-object p5, p2, p4

    invoke-static {p2}, Lkotlin/collections/b;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lzvz;

    iget-object v2, p0, Liuz;->k:Lru/yandex/music/data/share/ShareItem;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lru/yandex/music/data/share/ShareItem;->a:Lru/yandex/music/data/share/ShareItemId;

    instance-of v4, v3, Lru/yandex/music/data/share/ShareItemId$TrackId;

    if-nez v4, :cond_6

    instance-of v4, v3, Lru/yandex/music/data/share/ShareItemId$AlbumId;

    if-nez v4, :cond_6

    instance-of v4, v3, Lru/yandex/music/data/share/ShareItemId$PlaylistId;

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    instance-of v2, v3, Lru/yandex/music/data/share/ShareItemId$ArtistId;

    if-nez v2, :cond_5

    instance-of v2, v3, Lru/yandex/music/data/share/ShareItemId$VideoClipId;

    if-nez v2, :cond_5

    instance-of v2, v3, Lru/yandex/music/data/share/ShareItemId$ConcertId;

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lsej;->d()V

    throw p3

    :cond_5
    :goto_2
    move v2, p7

    goto :goto_4

    :cond_6
    :goto_3
    iget-object v2, v2, Lru/yandex/music/data/share/ShareItem;->b:Lru/yandex/music/data/stores/CoverMeta;

    iget-object v2, v2, Lru/yandex/music/data/stores/CoverMeta;->a:Lru/yandex/music/data/stores/CoverPath;

    invoke-virtual {v2}, Lru/yandex/music/data/stores/CoverPath;->hasCover()Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_7

    iget-object v1, v1, Lzvz;->a:Ljava/lang/String;

    invoke-virtual {p6, v1}, Lwb1;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    move v1, p4

    goto :goto_5

    :cond_7
    move v1, p7

    :goto_5
    if-eqz v1, :cond_2

    invoke-virtual {p5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    move-object p4, p5

    :cond_9
    iget-object p0, p0, Liuz;->p:Llp10;

    new-instance p2, Lduz;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, p4}, Lkotlin/collections/CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {p2, p1}, Lduz;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p3, p2}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
