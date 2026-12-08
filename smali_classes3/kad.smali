.class public final Lkad;
.super Ljava/lang/Object;

# interfaces
.implements Ljad;


# instance fields
.field public final a:Lq3k;

.field public final b:Lq3k;

.field public final c:Lq3k;

.field public final d:Lq3k;


# direct methods
.method public constructor <init>(Lan20;Lan20;Lan20;Lan20;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkad;->a:Lq3k;

    iput-object p2, p0, Lkad;->b:Lq3k;

    iput-object p3, p0, Lkad;->c:Lq3k;

    iput-object p4, p0, Lkad;->d:Lq3k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;Luad;)Liad;
    .locals 8

    iget-object v0, p0, Lkad;->d:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb8d;

    iget-object v0, v0, Lb8d;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmbd;

    iget-object v1, p0, Lkad;->c:Lq3k;

    invoke-interface {v1}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh9d;

    iget-object v1, v1, Lh9d;->e:Llp10;

    invoke-virtual {v1}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmfd;

    instance-of v2, p2, Lsad;

    if-eqz v2, :cond_0

    iget-object v0, v0, Lmbd;->a:Ljava/util/Map;

    check-cast p2, Lsad;

    iget-object p2, p2, Lsad;->a:Lru/yandex/music/data/audio/Album;

    iget-object p2, p2, Lru/yandex/music/data/audio/Album;->a:Ljava/lang/String;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    instance-of v0, p2, Ltad;

    if-eqz v0, :cond_1

    new-instance v0, Lued;

    new-instance v2, Llfd;

    check-cast p2, Ltad;

    iget-object p2, p2, Ltad;->a:Lru/yandex/music/data/playlist/PlaylistHeader;

    iget-object v3, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->c:Lru/yandex/music/data/user/User;

    iget-object v4, v3, Lru/yandex/music/data/user/User;->a:Ljava/lang/String;

    iget-object v5, v3, Lru/yandex/music/data/user/User;->b:Ljava/lang/String;

    iget-object v3, v3, Lru/yandex/music/data/user/User;->c:Ljava/lang/String;

    invoke-direct {v2, v4, v5, v3}, Llfd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p2, Lru/yandex/music/data/playlist/PlaylistHeader;->a:Ljava/lang/String;

    invoke-direct {v0, v2, p2}, Lued;-><init>(Llfd;Ljava/lang/String;)V

    iget-object p2, v1, Lmfd;->a:Ljava/util/Map;

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    if-nez p2, :cond_a

    move-object p2, v0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lgad;->a:Lgad;

    return-object p0

    :cond_2
    iget-object v0, p0, Lkad;->b:Lq3k;

    invoke-interface {v0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu8d;

    check-cast v0, Li400;

    iget-object v0, v0, Li400;->e:Llp10;

    invoke-virtual {v0}, Llp10;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcid;

    iget-object p0, p0, Lkad;->a:Lq3k;

    invoke-interface {p0}, Lq3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lghp;

    iget-object p0, p0, Lghp;->c:Lq6x;

    iget-object p0, p0, Lq6x;->a:Ljp10;

    invoke-interface {p0}, Ljp10;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk9d;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_3
    :goto_1
    if-ge v4, v2, :cond_4

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Lru/yandex/music/data/audio/Track;

    iget-object v7, v0, Lcid;->a:Ljava/util/Set;

    iget-object v6, v6, Lru/yandex/music/data/audio/Track;->a:Ljava/lang/String;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :cond_5
    :goto_2
    if-ge v3, v2, :cond_6

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lru/yandex/music/data/audio/Track;

    iget-object v5, v5, Lru/yandex/music/data/audio/Track;->j:Lru/yandex/music/data/audio/AvailableType;

    sget-object v6, Lru/yandex/music/data/audio/AvailableType;->b:Lru/yandex/music/data/audio/AvailableType;

    if-ne v5, v6, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v1, Lj1b;

    const/16 v2, 0x9

    invoke-direct {v1, v2, p0}, Lj1b;-><init>(ILjava/lang/Object;)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p0

    new-instance v1, Lnpb;

    const/4 v2, 0x4

    invoke-direct {v1, p1, p0, v2}, Lnpb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1}, Ls5k;->b(Lkotlin/jvm/functions/Function0;)Lan20;

    move-result-object p1

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    const/high16 p0, 0x77580000    # 4.3810005E33f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lead;->a:Lead;

    return-object p0

    :cond_7
    new-instance p0, Lhad;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lhad;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_9

    new-instance p0, Lfad;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, p1}, Lfad;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_9
    new-instance p0, Lhad;

    invoke-virtual {p1}, Lan20;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-direct {p0, v0, p1}, Lhad;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    return-object p0

    :cond_a
    invoke-static {}, Lsej;->d()V

    return-object v0
.end method
