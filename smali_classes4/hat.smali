.class public final Lhat;
.super Lp360;


# instance fields
.field public final k:Lru/yandex/music/data/playlist/PlaylistHeader;

.field public final l:Lqm9;

.field public m:Ljava/util/List;

.field public final n:Llp10;

.field public final o:Lq6x;

.field public final p:Lwyz;

.field public final q:Lo6x;

.field public final r:Lwyz;

.field public final s:Lo6x;

.field public final t:Llp10;

.field public final u:Lq6x;

.field public final v:Lbd40;


# direct methods
.method public constructor <init>(Lru/yandex/music/data/playlist/PlaylistHeader;Lqm9;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lp360;-><init>()V

    iput-object p1, p0, Lhat;->k:Lru/yandex/music/data/playlist/PlaylistHeader;

    iput-object p2, p0, Lhat;->l:Lqm9;

    sget-object v0, Lv6e;->a:Lv6e;

    iput-object v0, p0, Lhat;->m:Ljava/util/List;

    new-instance v0, Ldat;

    iget-object v1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ldat;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lhat;->n:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lhat;->o:Lq6x;

    const v0, 0x5b2678f7

    shr-int/lit8 v0, v0, 0x5b

    nop

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v3

    iput-object v3, p0, Lhat;->p:Lwyz;

    invoke-static {v3}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v3

    iput-object v3, p0, Lhat;->q:Lo6x;

    invoke-static {v0, v0, v1, v2}, Luq40;->K(IILiq4;I)Lwyz;

    move-result-object v0

    iput-object v0, p0, Lhat;->r:Lwyz;

    invoke-static {v0}, Lx57;->k(Lh6o;)Lo6x;

    move-result-object v0

    iput-object v0, p0, Lhat;->s:Lo6x;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Ldn8;->d(Ljava/lang/Object;)Llp10;

    move-result-object v0

    iput-object v0, p0, Lhat;->t:Llp10;

    invoke-static {v0}, Lx57;->l(Ll6o;)Lq6x;

    move-result-object v0

    iput-object v0, p0, Lhat;->u:Lq6x;

    iget-object p2, p2, Lqm9;->b:Lan20;

    invoke-virtual {p2}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbd40;

    iput-object p2, p0, Lhat;->v:Lbd40;

    invoke-virtual {p0, p1}, Lhat;->q(Lru/yandex/music/data/playlist/PlaylistHeader;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Z
    .locals 3

    iget-object v0, p0, Lhat;->m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lhat;->m:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/b;->g(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v0

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lkotlin/ranges/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    move-object v1, v0

    check-cast v1, Luri;

    iget-boolean v1, v1, Luri;->c:Z

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, Lnri;

    invoke-virtual {v1}, Lnri;->nextInt()I

    move-result v1

    iget-object v2, p0, Lhat;->m:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/yandex/music/data/audio/Track;

    iget-object v2, v2, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh2e;

    iget-object v1, v1, Lh2e;->b:Lru/yandex/music/data/audio/Track;

    iget-object v1, v1, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Lru/yandex/music/data/playlist/PlaylistHeader;)V
    .locals 4

    new-instance v0, Ldat;

    iget-object v1, p1, Lru/yandex/music/data/playlist/PlaylistHeader;->b:Ljava/lang/String;

    invoke-direct {v0, v1}, Ldat;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lhat;->n:Llp10;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Llp10;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {p0}, Lff;->R(Lp360;)La66;

    move-result-object v0

    new-instance v1, Lgur;

    const/4 v3, 0x1

    shr-int/lit8 v3, v3, 0xa

    mul-int/lit8 v3, v3, 0x2a

    const/16 v3, 0x14

    invoke-direct {v1, p0, p1, v2, v3}, Lgur;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lml9;->r(Lrv8;Lkotlin/coroutines/CoroutineContext;Luv8;Lkotlin/jvm/functions/Function2;I)Lwk10;

    return-void
.end method

.method public final r(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object p0, p0, Lhat;->n:Llp10;

    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfat;

    instance-of v1, v0, Leat;

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lfat;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfat;

    invoke-virtual {p0, v1, v2}, Llp10;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    return-void
.end method
